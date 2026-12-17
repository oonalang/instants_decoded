.class public final LX/0AbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0AHg;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:LX/06ge;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/05su;


# direct methods
.method public constructor <init>(LX/0AHg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;LX/05su;II)V
    .locals 0

    iput-object p1, p0, LX/0AbQ;->A02:LX/0AHg;

    iput-object p8, p0, LX/0AbQ;->A09:LX/05su;

    iput-object p2, p0, LX/0AbQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0AbQ;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0AbQ;->A07:LX/06ge;

    iput-object p3, p0, LX/0AbQ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0AbQ;->A05:Ljava/lang/String;

    iput p9, p0, LX/0AbQ;->A01:I

    iput p10, p0, LX/0AbQ;->A00:I

    iput-object p7, p0, LX/0AbQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AbQ;->A02:LX/0AHg;

    const-string v0, "request_error"

    invoke-static {v2, v0, p1}, LX/0AHg;->A03(LX/0AHg;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0AbQ;->A09:LX/05su;

    iget-object v5, p0, LX/0AbQ;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0AbQ;->A07:LX/06ge;

    iget-object v3, p0, LX/0AbQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0AbQ;->A05:Ljava/lang/String;

    iget v8, p0, LX/0AbQ;->A01:I

    iget v9, p0, LX/0AbQ;->A00:I

    iget-object v7, p0, LX/0AbQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    invoke-static/range {v2 .. v9}, LX/0AHg;->A01(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;II)V

    :cond_0
    return-void
.end method
