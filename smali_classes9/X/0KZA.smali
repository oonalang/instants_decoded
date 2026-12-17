.class public abstract LX/0KZA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x109

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KZA;->A00:LX/0kci;

    return-void
.end method
