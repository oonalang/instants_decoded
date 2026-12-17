.class public final LX/0OrF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZZ)V
    .locals 1

    iput p6, p0, LX/0OrF;->$t:I

    iput-object p1, p0, LX/0OrF;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0OrF;->A06:Z

    iput-object p4, p0, LX/0OrF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OrF;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OrF;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OrF;->A05:Z

    iput p5, p0, LX/0OrF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OrF;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OrF;->A06:Z

    iget-object v5, p0, LX/0OrF;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, p0, LX/0OrF;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OrF;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/0OrF;->A05:Z

    iget v0, p0, LX/0OrF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0MIp;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
