.class public final LX/0wbD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0wbD;->$t:I

    iput-object p1, p0, LX/0wbD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbD;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0wbD;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0wbD;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wbD;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0wbD;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0wbD;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0wbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    iget-object v1, p0, LX/0wbD;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0wbD;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0wbD;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0wbD;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0wbD;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0wbD;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v8, "sponsored_label"

    invoke-interface/range {v0 .. v8}, LX/12zS;->FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
