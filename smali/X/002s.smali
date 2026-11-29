.class public abstract LX/002s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    new-instance v2, LX/06qb;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/06qb;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/06ka;->A00:LX/06ka;

    .line 7
    .line 8
    new-instance v0, LX/0EuC;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/002s;->A00:LX/0CGG;

    .line 14
    .line 15
    return-void
.end method
