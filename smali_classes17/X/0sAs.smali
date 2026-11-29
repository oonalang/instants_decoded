.class public final LX/0sAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ovF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ovF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sAs;->A00:LX/0ovF;

    iput-object p2, p0, LX/0sAs;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sAs;->A00:LX/0ovF;

    iget-object v2, p0, LX/0sAs;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0ovF;->A04(LX/0ovF;Ljava/lang/String;IZ)V

    return-void
.end method
