.class public final LX/0Li8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(LX/0Udy;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0Spn;

    invoke-direct {v0, p1, v1}, LX/0Spn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Li8;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Qqf;
    .locals 2

    iget-object v0, p0, LX/0Li8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mj2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0R12;LX/0DHZ;ZZZZZ)LX/0DDx;
    .locals 5

    iget-object v2, p0, LX/0Li8;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p5, :cond_3

    sget-object v1, LX/0Glw;->A09:LX/0Glw;

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p1, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0Mj2;->A02:LX/0pge;

    :cond_0
    iget-object v4, p2, LX/0DHZ;->A09:LX/0CzA;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0CzA;->A02:LX/0Glh;

    sget-object v0, LX/0Glh;->A07:LX/0Glh;

    if-ne v2, v0, :cond_2

    iget-object v0, v4, LX/0CzA;->A03:LX/0Glh;

    invoke-static {v0}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v0

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0CzA;->A04:LX/0Glh;

    invoke-static {v0}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v0

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    new-instance v0, LX/0DDx;

    invoke-direct {v0, v1, v3}, LX/0DDx;-><init>(LX/0Glw;Z)V

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    sget-object v1, LX/0Glw;->A07:LX/0Glw;

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    sget-object v1, LX/0Glw;->A05:LX/0Glw;

    goto :goto_0

    :cond_5
    if-eqz p7, :cond_6

    sget-object v1, LX/0Glw;->A0C:LX/0Glw;

    goto :goto_0

    :cond_6
    if-eqz p6, :cond_7

    sget-object v1, LX/0Glw;->A0E:LX/0Glw;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0Glw;->A03:LX/0Glw;

    goto :goto_0
.end method
