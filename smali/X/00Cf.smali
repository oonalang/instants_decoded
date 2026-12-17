.class public abstract LX/00Cf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/00Be;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Bd;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Bd;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, LX/00AF;->A01:[I

    .line 14
    .line 15
    iput-object v0, v1, LX/00Bd;->A02:[I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, v0}, LX/00Be;->A01(LX/00Be;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LX/00Cf;->A00:LX/00Be;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00()LX/00Be;
    .locals 1

    .line 0
    sget-object v0, LX/00Cf;->A00:LX/00Be;

    .line 1
    .line 2
    return-object v0
.end method
