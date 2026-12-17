.class public abstract LX/002q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v1, LX/06py;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/06py;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0STd;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0STd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/002q;->A00:LX/0P54;

    .line 12
    .line 13
    return-void
.end method
