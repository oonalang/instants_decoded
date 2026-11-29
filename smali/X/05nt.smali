.class public final LX/05nt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final synthetic A01:LX/05nt;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/05nt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05nt;->A01:LX/05nt;

    .line 6
    .line 7
    const-string v2, "kotlinx.coroutines.channels.defaultBuffer"

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    const v0, 0x7ffffffe

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, LX/0EYb;->A00(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, LX/05nt;->A00:I

    .line 19
    .line 20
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
