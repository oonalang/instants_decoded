.class public final LX/0nPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua9;


# static fields
.field public static final A00:LX/0nPC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nPC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nPC;->A00:LX/0nPC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dah()LX/0jEO;
    .locals 2

    const-string v1, "A photo has no video source"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E9U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
