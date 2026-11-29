.class public abstract LX/00Cj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/00Bl;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Bk;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Bk;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, LX/00AJ;->A01:[I

    .line 14
    .line 15
    iput-object v0, v1, LX/00Bk;->A02:[I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LX/00Cj;->A00:LX/00Bl;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00()LX/00Bl;
    .locals 1

    .line 0
    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    .line 1
    .line 2
    return-object v0
.end method
