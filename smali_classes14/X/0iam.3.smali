.class public final LX/0iam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lpm;

.field public final synthetic A02:LX/0lkA;

.field public final synthetic A03:LX/0lph;

.field public final synthetic A04:LX/13Zp;

.field public final synthetic A05:LX/0aU4;

.field public final synthetic A06:LX/0kQk;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0lpm;LX/0lkA;LX/0lph;LX/13Zp;LX/0aU4;LX/0kQk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p2, p0, LX/0iam;->A02:LX/0lkA;

    iput-object p1, p0, LX/0iam;->A01:LX/0lpm;

    iput-object p3, p0, LX/0iam;->A03:LX/0lph;

    iput-object p7, p0, LX/0iam;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0iam;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0iam;->A09:Ljava/lang/String;

    iput p11, p0, LX/0iam;->A00:I

    iput-boolean p12, p0, LX/0iam;->A0B:Z

    iput-object p5, p0, LX/0iam;->A05:LX/0aU4;

    iput-object p6, p0, LX/0iam;->A06:LX/0kQk;

    iput-object p10, p0, LX/0iam;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0iam;->A04:LX/13Zp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0iam;->A02:LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->E1s()V

    :cond_0
    iget-object v1, p0, LX/0iam;->A01:LX/0lpm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    iget-object v1, p0, LX/0iam;->A03:LX/0lph;

    iget-object v4, p0, LX/0iam;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0iam;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0iam;->A09:Ljava/lang/String;

    iget v8, p0, LX/0iam;->A00:I

    iget-boolean v9, p0, LX/0iam;->A0B:Z

    iget-object v2, p0, LX/0iam;->A05:LX/0aU4;

    iget-object v3, p0, LX/0iam;->A06:LX/0kQk;

    iget-object v7, p0, LX/0iam;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0iam;->A04:LX/13Zp;

    check-cast v0, LX/0Tos;

    iget-object v0, v0, LX/0Tos;->A05:LX/0TLT;

    iget-boolean v10, v0, LX/0TLT;->A0a:Z

    invoke-interface/range {v1 .. v10}, LX/0lph;->EiP(LX/0aU4;LX/0kQk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
