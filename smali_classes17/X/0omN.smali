.class public final LX/0omN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/0XPS;


# direct methods
.method public constructor <init>(LX/0XPS;)V
    .locals 0

    iput-object p1, p0, LX/0omN;->A00:LX/0XPS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0xcabc243

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0omN;->A00:LX/0XPS;

    invoke-static {v0}, LX/0XPS;->A00(LX/0XPS;)V

    const v0, -0x50ee38ed

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x1f63c0a7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0omN;->A00:LX/0XPS;

    invoke-static {v0}, LX/0XPS;->A00(LX/0XPS;)V

    const v0, 0x6d5cddef

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
