.class public final LX/06ch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ci;


# static fields
.field public static final A00:LX/06cj;

.field public static final A01:LX/06ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/06ch;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ch;->A01:LX/06ch;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/06cj;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/06cj;-><init>(LX/00CR;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/06ch;->A00:LX/06cj;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final B25(Ljava/io/InputStream;)LX/06cl;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06cj;->A0E(Ljava/io/InputStream;)LX/06cl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final B26(Ljava/lang/String;)LX/06cl;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
