.class public final LX/08ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A02:LX/07yb;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;JZ)V
    .locals 0

    iput-object p2, p0, LX/08ha;->A02:LX/07yb;

    iput-object p1, p0, LX/08ha;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-wide p3, p0, LX/08ha;->A00:J

    iput-boolean p5, p0, LX/08ha;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 4

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x786e9a25

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v3, p0, LX/08ha;->A02:LX/07yb;

    iget-object v2, p0, LX/08ha;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget-wide v0, p0, LX/08ha;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/07yb;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/08ha;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
