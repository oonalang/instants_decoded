.class public final LX/0OlD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/0OlD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p7, p0, LX/0OlD;->A06:Z

    iput-object p2, p0, LX/0OlD;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0OlD;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OlD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0OlD;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0OlD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OlD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0OlD;->A06:Z

    iget-object v3, p0, LX/0OlD;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0OlD;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0OlD;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OlD;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OlD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0GUQ;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
