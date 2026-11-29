.class public final LX/1BaO;
.super LX/0abz;
.source ""

# interfaces
.implements LX/0gtl;


# static fields
.field public static final A01:LX/13zm;


# instance fields
.field public A00:LX/00Fj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13zm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1BaO;->A01:LX/13zm;

    return-void
.end method


# virtual methods
.method public final A00()LX/1BaO;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    const-string v1, "Fury"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v2

    invoke-interface {v2}, LX/00Fj;->close()V

    sget-object v0, LX/1BaO;->A01:LX/13zm;

    new-instance v1, LX/1BaO;

    invoke-direct {v1, v0}, LX/0abz;-><init>(LX/1Oze;)V

    iput-object v2, v1, LX/1BaO;->A00:LX/00Fj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GDH(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00Fj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/00Fj;->close()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gwg()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1BaO;->A00:LX/00Fj;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    invoke-interface {v2}, LX/00Fj;->DZI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00BA;->A03(LX/00Fj;Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
