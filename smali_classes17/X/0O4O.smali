.class public final synthetic LX/0O4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:LX/10AB;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;LX/10AB;FFFFFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O4O;->A09:Ljava/lang/String;

    iput p4, p0, LX/0O4O;->A00:F

    iput p5, p0, LX/0O4O;->A01:F

    iput p6, p0, LX/0O4O;->A02:F

    iput p7, p0, LX/0O4O;->A03:F

    iput p8, p0, LX/0O4O;->A04:F

    iput p9, p0, LX/0O4O;->A05:F

    iput p10, p0, LX/0O4O;->A06:F

    iput-object p2, p0, LX/0O4O;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/0O4O;->A0B:LX/10AB;

    iput p11, p0, LX/0O4O;->A07:I

    iput p12, p0, LX/0O4O;->A08:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    iget-object v2, p0, LX/0O4O;->A09:Ljava/lang/String;

    iget v5, p0, LX/0O4O;->A00:F

    iget v6, p0, LX/0O4O;->A01:F

    iget v7, p0, LX/0O4O;->A02:F

    iget v8, p0, LX/0O4O;->A03:F

    iget v9, p0, LX/0O4O;->A04:F

    iget v10, p0, LX/0O4O;->A05:F

    iget v11, p0, LX/0O4O;->A06:F

    iget-object v3, p0, LX/0O4O;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/0O4O;->A0B:LX/10AB;

    iget v0, p0, LX/0O4O;->A07:I

    iget v13, p0, LX/0O4O;->A08:I

    check-cast v1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v12

    invoke-static/range {v1 .. v13}, LX/0O47;->A01(LX/14az;Ljava/lang/String;Ljava/util/List;LX/10AB;FFFFFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
