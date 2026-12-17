.class public abstract LX/0Ol2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Ol2;->A00:LX/0P54;

    return-void
.end method
