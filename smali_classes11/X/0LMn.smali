.class public final enum LX/0LMn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1AGm;


# static fields
.field public static final A01:LX/0ONh;

.field public static final synthetic A02:[LX/0LMn;

.field public static final enum A03:LX/0LMn;

.field public static final enum A04:LX/0LMn;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "STREAM_STATE_RELEASED"

    const/4 v0, 0x0

    new-instance v6, LX/0LMn;

    invoke-direct {v6, v1, v0, v0}, LX/0LMn;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0LMn;->A03:LX/0LMn;

    const-string v1, "STREAM_STATE_INACTIVE"

    const/4 v0, 0x1

    new-instance v5, LX/0LMn;

    invoke-direct {v5, v1, v0, v0}, LX/0LMn;-><init>(Ljava/lang/String;II)V

    const-string v1, "STREAM_STATE_ACTIVE"

    const/4 v0, 0x2

    new-instance v4, LX/0LMn;

    invoke-direct {v4, v1, v0, v0}, LX/0LMn;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    const/4 v2, -0x1

    const-string v1, "UNRECOGNIZED"

    new-instance v0, LX/0LMn;

    invoke-direct {v0, v1, v3, v2}, LX/0LMn;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0LMn;->A04:LX/0LMn;

    filled-new-array {v6, v5, v4, v0}, [LX/0LMn;

    move-result-object v0

    sput-object v0, LX/0LMn;->A02:[LX/0LMn;

    new-instance v0, LX/0ONh;

    invoke-direct {v0}, LX/0ONh;-><init>()V

    sput-object v0, LX/0LMn;->A01:LX/0ONh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0LMn;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LMn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LMn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LMn;

    return-object v0
.end method

.method public static values()[LX/0LMn;
    .locals 1

    sget-object v0, LX/0LMn;->A02:[LX/0LMn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LMn;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/0LMn;->A04:LX/0LMn;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/0LMn;->A00:I

    return v0

    :cond_0
    const/16 v0, 0x22

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
