.class public abstract LX/0HsX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0HsX;->A01:LX/0P54;

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0HsX;->A00:LX/0P54;

    const/16 v0, 0x52

    new-instance v1, LX/0Mrk;

    invoke-direct {v1, v0}, LX/0Mrk;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0HsX;->A02:LX/0P54;

    return-void
.end method
