.class public final LX/0PYz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0mjh;

.field public final synthetic A03:LX/0BC5;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0PYz;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PYz;->A02:LX/0mjh;

    iput-object p8, p0, LX/0PYz;->A08:LX/10AB;

    iput-boolean p10, p0, LX/0PYz;->A0A:Z

    iput-object p6, p0, LX/0PYz;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0PYz;->A09:Z

    iput-object p3, p0, LX/0PYz;->A03:LX/0BC5;

    iput-object p7, p0, LX/0PYz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PYz;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PYz;->A01:LX/0R3s;

    iput p9, p0, LX/0PYz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PYz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PYz;->A02:LX/0mjh;

    iget-object v9, p0, LX/0PYz;->A08:LX/10AB;

    iget-boolean v11, p0, LX/0PYz;->A0A:Z

    iget-object v7, p0, LX/0PYz;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/0PYz;->A09:Z

    iget-object v4, p0, LX/0PYz;->A03:LX/0BC5;

    iget-object v8, p0, LX/0PYz;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PYz;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/0PYz;->A01:LX/0R3s;

    iget v0, p0, LX/0PYz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/0Kd4;->A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
