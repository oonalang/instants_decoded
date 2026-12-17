.class public final LX/0Nd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Nd0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Nd0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0EDg;

    sget-object v0, LX/0KId;->A00:LX/0NQk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EDg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, 0x800

    add-long/2addr v4, v0

    iget-object v2, p1, LX/0EDg;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x44c80000    # 1600.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    const/4 v1, 0x5

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v1}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v2}, LX/0xb6;-><init>(I)V

    new-instance v1, LX/0MUs;

    invoke-direct {v1, v0, v2}, LX/0MUs;-><init>(LX/10AB;Z)V

    new-instance v0, LX/0IYo;

    invoke-direct {v0, v4, v3, v1, v5}, LX/0IYo;-><init>(LX/0ImY;LX/0ImZ;LX/0Sb6;F)V

    return-object v0

    :cond_1
    check-cast p2, LX/0RTW;

    iget-object v0, p2, LX/0RTW;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
