.class public final LX/0P50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zn;
.implements LX/10Zc;
.implements LX/0I8b;


# static fields
.field public static final A01:LX/0P65;


# instance fields
.field public final A00:LX/0P43;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P50;->A01:LX/0P65;

    return-void
.end method

.method public constructor <init>(LX/0P43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P50;->A00:LX/0P43;

    return-void
.end method


# virtual methods
.method public final AU9(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, p0, p1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0C1B;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AWd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0P50;->A00:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0P50;->A01:LX/0P65;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 1

    sget-object v0, LX/0P50;->A01:LX/0P65;

    return-object v0
.end method

.method public final DAa()Z
    .locals 1

    iget-object v0, p0, LX/0P50;->A00:LX/0P43;

    iget-boolean v0, v0, LX/0P43;->A0P:Z

    return v0
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0P50;->A01:LX/0P65;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    :cond_0
    check-cast v1, LX/11zG;

    return-object v1
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    return-object v0
.end method
