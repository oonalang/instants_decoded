.class public abstract LX/0gVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0OlR;

    invoke-direct {v0, v1}, LX/0OlR;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0gVM;->A00:LX/0eaV;

    return-void
.end method
