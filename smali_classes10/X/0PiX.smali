.class public final LX/0PiX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    iput p10, p0, LX/0PiX;->$t:I

    iput-object p3, p0, LX/0PiX;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PiX;->A0B:Z

    iput-object p2, p0, LX/0PiX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PiX;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PiX;->A0A:Z

    iput-object p4, p0, LX/0PiX;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PiX;->A09:Z

    iput-object p5, p0, LX/0PiX;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PiX;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PiX;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PiX;->A00:I

    iput p9, p0, LX/0PiX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PiX;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PiX;->A08:Ljava/lang/Object;

    check-cast v3, LX/0BE2;

    iget-boolean v11, p0, LX/0PiX;->A09:Z

    iget-boolean v12, p0, LX/0PiX;->A0A:Z

    iget-boolean v13, p0, LX/0PiX;->A0B:Z

    iget-object v4, p0, LX/0PiX;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PiX;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PiX;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PiX;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, p0, LX/0PiX;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PiX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PiX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PiX;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LYt;->A01(LX/14az;LX/0R3s;LX/0BE2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PiX;->A08:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v4, p0, LX/0PiX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0N75;

    iget-object v5, p0, LX/0PiX;->A04:Ljava/lang/Object;

    check-cast v5, LX/0N75;

    iget-object v6, p0, LX/0PiX;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DTO;

    iget-boolean v11, p0, LX/0PiX;->A0B:Z

    iget-object v7, p0, LX/0PiX;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PiX;->A07:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v12, p0, LX/0PiX;->A09:Z

    iget-object v8, p0, LX/0PiX;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0PiX;->A0A:Z

    iget v0, p0, LX/0PiX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PiX;->A01:I

    invoke-static/range {v1 .. v13}, LX/0KYf;->A00(LX/02K0;LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0DTO;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PiX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KGI;

    iget-object v4, p0, LX/0PiX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HUu;

    iget-object v5, p0, LX/0PiX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mBm;

    iget-object v8, p0, LX/0PiX;->A08:Ljava/lang/Object;

    check-cast v8, LX/17zO;

    iget-object v6, p0, LX/0PiX;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PiX;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PiX;->A0B:Z

    iget-boolean v12, p0, LX/0PiX;->A0A:Z

    iget-boolean v13, p0, LX/0PiX;->A09:Z

    iget-object v2, p0, LX/0PiX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PiX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PiX;->A01:I

    invoke-static/range {v1 .. v13}, LX/0VLd;->A00(LX/14az;LX/0R3s;LX/0KGI;LX/0HUu;LX/0mBm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PiX;->A04:Ljava/lang/Object;

    check-cast v4, LX/075R;

    iget-boolean v11, p0, LX/0PiX;->A0B:Z

    iget-object v3, p0, LX/0PiX;->A02:Ljava/lang/Object;

    check-cast v3, LX/04OY;

    iget-object v1, p0, LX/0PiX;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v12, p0, LX/0PiX;->A0A:Z

    iget-object v5, p0, LX/0PiX;->A08:Ljava/lang/Object;

    check-cast v5, LX/0AuW;

    iget-boolean v13, p0, LX/0PiX;->A09:Z

    iget-object v6, p0, LX/0PiX;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PiX;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PiX;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PiX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PiX;->A01:I

    invoke-static/range {v1 .. v13}, LX/0IzT;->A01(Landroid/net/Uri;LX/14az;LX/04OY;LX/075R;LX/0AuW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0
.end method
