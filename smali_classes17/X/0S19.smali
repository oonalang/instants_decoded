.class public final LX/0S19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S19;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0S19;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0S19;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0S19;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0S19;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0S19;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0mn2;

    iget-object v1, p0, LX/0S19;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0S19;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/0mn2;->A00(Landroid/graphics/drawable/Drawable;LX/0mn2;LX/14az;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0R3s;

    iget-object v1, p0, LX/0S19;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0S19;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nD0;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0S19;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zdk;

    iget-object v1, p0, LX/0S19;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jEp;

    iget v0, p0, LX/0S19;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/0nD0;->A00(LX/0jEp;LX/0zdk;LX/14az;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0S19;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-object v1, p0, LX/0S19;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0S19;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0CRC;->A00(LX/14az;LX/0C7Y;Ljava/util/List;I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0S19;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dUk;

    iget-object v1, p0, LX/0S19;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R9c;

    iget v0, p0, LX/0S19;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, LX/0dUk;->A00(LX/0R9c;LX/14az;I)V

    goto :goto_0
.end method
