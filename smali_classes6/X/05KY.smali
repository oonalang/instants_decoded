.class public final LX/05KY;
.super LX/0RXN;
.source ""


# instance fields
.field public final synthetic A00:LX/07l5;

.field public final synthetic A01:LX/07q1;

.field public final synthetic A02:LX/00fK;

.field public final synthetic A03:LX/0ACD;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07l5;LX/07q1;LX/00fK;LX/0ACD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/05KY;->A01:LX/07q1;

    iput-object p4, p0, LX/05KY;->A03:LX/0ACD;

    iput-object p5, p0, LX/05KY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/05KY;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/05KY;->A00:LX/07l5;

    iput-object p3, p0, LX/05KY;->A02:LX/00fK;

    iput-object p7, p0, LX/05KY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/05KY;->A01:LX/07q1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05KY;->A03:LX/0ACD;

    iget-object v4, p0, LX/05KY;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/05KY;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/05KY;->A00:LX/07l5;

    iget-object v2, p0, LX/05KY;->A02:LX/00fK;

    const/4 v3, 0x0

    const-string v5, "genai_transparency_learn_more_impression"

    invoke-virtual/range {v0 .. v6}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0aKc;)V
    .locals 4

    iget-object v3, p0, LX/05KY;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/05KY;->A03:LX/0ACD;

    const/16 v1, 0x39

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v3, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ACD;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
