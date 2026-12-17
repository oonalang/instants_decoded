.class public final LX/08dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbQ;


# instance fields
.field public final synthetic A00:LX/07eN;


# direct methods
.method public constructor <init>(LX/07eN;)V
    .locals 0

    iput-object p1, p0, LX/08dw;->A00:LX/07eN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj()V
    .locals 2

    iget-object v0, p0, LX/08dw;->A00:LX/07eN;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/07eN;->A0D:Z

    iget-object v0, v0, LX/07eN;->A03:LX/06Gl;

    invoke-virtual {v0, v1}, LX/06Gl;->A01(Z)V

    return-void
.end method
