.class public final LX/0ZDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHb;


# static fields
.field public static final A00:LX/0ZDo;

.field public static final A01:LX/0ZDl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZDo;->A00:LX/0ZDo;

    new-instance v0, LX/0ZDl;

    invoke-direct {v0}, LX/0ZDl;-><init>()V

    sput-object v0, LX/0ZDo;->A01:LX/0ZDl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awe()LX/0mHb;
    .locals 1

    new-instance v0, LX/0ZDl;

    invoke-direct {v0}, LX/0ZDl;-><init>()V

    return-object v0
.end method

.method public final DS9(Ljava/lang/String;[FIIJ)Z
    .locals 7

    sget-object v0, LX/0ZDo;->A01:LX/0ZDl;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0ZDl;->DS9(Ljava/lang/String;[FIIJ)Z

    move-result v0

    return v0
.end method
