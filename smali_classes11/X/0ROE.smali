.class public final LX/0ROE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA1;


# static fields
.field public static final A00:LX/0LG8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ROE;->A00:LX/0LG8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B2L()LX/0caz;
    .locals 1

    new-instance v0, LX/0E7n;

    invoke-direct {v0}, LX/0RNw;-><init>()V

    return-object v0
.end method

.method public final CTh()LX/0LG8;
    .locals 1

    sget-object v0, LX/0ROE;->A00:LX/0LG8;

    return-object v0
.end method
