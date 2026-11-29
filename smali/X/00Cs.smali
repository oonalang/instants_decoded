.class public abstract LX/00Cs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Cc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/00Cc;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Ca;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0}, LX/00Cc;->A02(LX/00Cc;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LX/00Cs;->A00:LX/00Cc;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00()LX/00Cc;
    .locals 1

    .line 0
    sget-object v0, LX/00Cs;->A00:LX/00Cc;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final A01()LX/00Cc;
    .locals 2

    .line 0
    new-instance v1, LX/00Cc;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A00:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Ca;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v1, v0}, LX/00Cc;->A02(LX/00Cc;I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
