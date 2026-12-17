.class public final LX/0np5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0453;


# static fields
.field public static final A00:LX/0np5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0np5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0np5;->A00:LX/0np5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A00(LX/17zn;LX/07ky;)LX/17zn;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBT()LX/07ky;
    .locals 1

    sget-object v0, LX/0453;->A00:LX/0457;

    return-object v0
.end method

.method public final CyF()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A01(LX/17zn;LX/07ky;)LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0
.end method
