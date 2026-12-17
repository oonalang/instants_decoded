.class public final LX/0Fcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0plV;

.field public final synthetic A02:LX/0Cfq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0plV;LX/0Cfq;)V
    .locals 0

    iput-object p1, p0, LX/0Fcl;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Fcl;->A02:LX/0Cfq;

    iput-object p2, p0, LX/0Fcl;->A01:LX/0plV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Fcl;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0Fcl;->A02:LX/0Cfq;

    iget v0, v3, LX/0Cfq;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    iget-object v0, p0, LX/0Fcl;->A01:LX/0plV;

    const/4 v1, 0x0

    iput-object v0, v2, LX/0jDz;->A04:LX/0plV;

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    iput-boolean v1, v2, LX/0jDz;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jDz;->A0B:Z

    invoke-static {v2, v3}, LX/0119;->A1G(LX/0jDz;LX/0pmW;)V

    return-void
.end method
