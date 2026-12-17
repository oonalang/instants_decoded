.class public abstract Lcom/facebook/litho/ComponentsSystrace;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06fm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->Aqh()V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0, p0}, LX/06fm;->AUz(Ljava/lang/String;)V

    return-void
.end method
