.class public final LX/0nqJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00IU;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00IU;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0nqJ;->A01:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0nqJ;->A00:LX/00IU;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/00IT;->A00:LX/00IT;

    invoke-direct {p0, v0, p1}, LX/0nqJ;-><init>(LX/00IU;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)LX/0nqJ;
    .locals 2

    new-instance v1, LX/00IX;

    invoke-direct {v1, p1}, LX/00IX;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0nqJ;

    invoke-direct {v0, v1, p0}, LX/0nqJ;-><init>(LX/00IU;Ljava/lang/Integer;)V

    return-object v0
.end method
