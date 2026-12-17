.class public final LX/0A9v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zn;
.implements LX/07ky;


# static fields
.field public static final A00:LX/0A9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9v;->A00:LX/0A9v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AyB(LX/07ky;)LX/17zn;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A00(LX/17zn;LX/07ky;)LX/17zn;

    move-result-object v0

    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 1

    sget-object v0, LX/0A9v;->A00:LX/0A9v;

    return-object v0
.end method

.method public final EOY(LX/07ky;)LX/11zG;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A01(LX/17zn;LX/07ky;)LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final FjD(LX/11zG;)LX/11zG;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0
.end method
