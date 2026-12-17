.class public final LX/0npQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EBo;


# direct methods
.method public constructor <init>(LX/0EBo;)V
    .locals 0

    iput-object p1, p0, LX/0npQ;->A00:LX/0EBo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0npQ;->A00:LX/0EBo;

    iget-object v2, v0, LX/0EBo;->A01:LX/021P;

    const/4 v0, 0x0

    iget-object v1, v2, LX/021P;->A4q:LX/0Rxi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-void
.end method
