.class public final LX/0nNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zA;


# static fields
.field public static final A01:LX/1Czn;


# instance fields
.field public final A00:LX/1Czn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nNj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nNz;->A01:LX/1Czn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0nNk;->A00:LX/0nNk;

    sget-object v1, LX/0nNz;->A01:LX/1Czn;

    sget-object v0, LX/0gPN;->A02:LX/0gPN;

    filled-new-array {v2, v1}, [LX/1Czn;

    move-result-object v0

    new-instance v1, LX/0nNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nNh;->A00:[LX/1Czn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0akU;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0nNz;->A00:LX/1Czn;

    return-void
.end method
