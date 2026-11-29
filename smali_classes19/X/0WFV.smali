.class public abstract LX/0WFV;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:LX/00go;


# direct methods
.method public constructor <init>(LX/00go;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WFV;->A00:LX/00go;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 2

    const v0, 0x4489514

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    new-instance v0, LX/0ok0;

    invoke-direct {v0, p0}, LX/0ok0;-><init>(LX/0WFV;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    const v0, 0x8e87606

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public A05()V
    .locals 2

    const v0, -0x6911611c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    new-instance v0, LX/0ok5;

    invoke-direct {v0, p0}, LX/0ok5;-><init>(LX/0WFV;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    const v0, 0x4862f4b6

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
