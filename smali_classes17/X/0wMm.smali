.class public final LX/0wMm;
.super LX/0EG6;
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
.method public constructor <init>(LX/0lph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0wMm;->$t:I

    iput-object p1, p0, LX/0wMm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wMm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0wMm;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0wMm;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wMm;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0wMm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0wMm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0wMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v2, p0, LX/0wMm;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0wMm;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0wMm;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0wMm;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0wMm;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0wMm;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, LX/0lph;->FRv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
