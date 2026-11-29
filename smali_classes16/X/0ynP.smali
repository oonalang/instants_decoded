.class public final LX/0ynP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ngO;

.field public final synthetic A01:LX/0E2f;

.field public final synthetic A02:LX/0oeM;


# direct methods
.method public constructor <init>(LX/0ngO;LX/0E2f;LX/0oeM;)V
    .locals 0

    iput-object p2, p0, LX/0ynP;->A01:LX/0E2f;

    iput-object p1, p0, LX/0ynP;->A00:LX/0ngO;

    iput-object p3, p0, LX/0ynP;->A02:LX/0oeM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ynP;->A01:LX/0E2f;

    iget-object v1, v2, LX/0E2f;->A0X:LX/0ngO;

    iget-object v0, p0, LX/0ynP;->A00:LX/0ngO;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0E2f;->A0W:LX/0JPD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ynP;->A02:LX/0oeM;

    invoke-static {v2, v0}, LX/0E2f;->A04(LX/0E2f;LX/0oeM;)V

    :cond_0
    return-void
.end method
