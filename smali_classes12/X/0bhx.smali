.class public final LX/0bhx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IIJ)V
    .locals 1

    iput p6, p0, LX/0bhx;->$t:I

    if-eqz p6, :cond_0

    iput-object p3, p0, LX/0bhx;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/0bhx;->A01:J

    iput-object p1, p0, LX/0bhx;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhx;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0bhx;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0bhx;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0bhx;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0bhx;->A01:J

    iput-object p1, p0, LX/0bhx;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhx;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0bhx;->$t:I

    sget-object v1, LX/0TFi;->A00:LX/0TFi;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bhx;->A05:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-wide v7, p0, LX/0bhx;->A01:J

    iget-object v2, p0, LX/0bhx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rla;

    iget-object v3, p0, LX/0bhx;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/0YdL;

    iget-object v5, p0, LX/0bhx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S7z;

    iget v6, p0, LX/0bhx;->A00:I

    invoke-virtual/range {v1 .. v8}, LX/0TFi;->A03(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IJ)LX/0Rla;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0bhx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-wide v7, p0, LX/0bhx;->A01:J

    iget-object v2, p0, LX/0bhx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rla;

    iget-object v3, p0, LX/0bhx;->A05:Ljava/lang/Object;

    goto :goto_0
.end method
