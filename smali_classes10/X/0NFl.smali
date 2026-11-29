.class public final LX/0NFl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0exl;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25

    new-instance v2, LX/0BUh;

    invoke-direct {v2, v0}, LX/0BUh;-><init>(I)V

    const/16 v1, 0x73

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v0, v2}, LX/0OHP;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0Ud4;

    move-result-object v0

    sput-object v0, LX/0NFl;->A01:LX/0exl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0NFl;-><init>(Ljava/util/Collection;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0NFl;->A00:Ljava/util/Set;

    return-void
.end method
