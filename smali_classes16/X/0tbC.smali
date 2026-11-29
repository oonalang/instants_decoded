.class public final LX/0tbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ya;


# static fields
.field public static final A00:LX/0tbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tbC;->A00:LX/0tbC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DqX()LX/0lgO;
    .locals 1

    const-string v0, "A photo has no video source"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EOp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
