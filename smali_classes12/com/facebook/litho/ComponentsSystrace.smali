.class public abstract Lcom/facebook/litho/ComponentsSystrace;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->BAE()V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0, p0}, LX/06fq;->AUF(Ljava/lang/String;)V

    return-void
.end method
