.class public final LX/0DA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final synthetic A00:LX/06NM;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06NM;Z)V
    .locals 0

    iput-object p1, p0, LX/0DA1;->A00:LX/06NM;

    iput-boolean p2, p0, LX/0DA1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DA1;->A00:LX/06NM;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArL;

    invoke-direct {v0, v2}, LX/0ArL;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0DA1;->A01:Z

    invoke-static {v1, v0}, LX/06NM;->A0A(LX/06NM;Z)V

    return-void
.end method
