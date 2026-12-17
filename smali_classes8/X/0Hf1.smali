.class public final LX/0Hf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0FSk;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Hf1;->A00:LX/0FSk;

    iput-object p2, p0, LX/0Hf1;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Hf1;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Hf1;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Hf1;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0Hf1;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0Hf1;->A08:Ljava/util/List;

    iput-object p7, p0, LX/0Hf1;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0Hf1;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hf1;->A00:LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hf1;->A05:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v6

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v9

    iget-object v5, p0, LX/0Hf1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Hf1;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Hf1;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Hf1;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Hf1;->A08:Ljava/util/List;

    new-instance v2, LX/069g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/069g;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/069g;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/069g;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/069g;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/069g;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0Hf1;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Hf1;->A03:Ljava/lang/String;

    new-instance v5, LX/09IN;

    move-object v8, p4

    invoke-direct/range {v5 .. v10}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v5, LX/09IN;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/09IN;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/09IN;->A00:LX/069g;

    return-object v5
.end method
