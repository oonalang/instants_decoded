.class public final LX/0mKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfN;


# instance fields
.field public final synthetic A00:LX/0mKi;

.field public final synthetic A01:LX/08mm;

.field public final synthetic A02:LX/0mKs;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mKi;LX/08mm;LX/0mKs;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0mKv;->A02:LX/0mKs;

    iput-object p1, p0, LX/0mKv;->A00:LX/0mKi;

    iput-object p4, p0, LX/0mKv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0mKv;->A01:LX/08mm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdj(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKv;->A02:LX/0mKs;

    invoke-virtual {v0, p1}, LX/0mKs;->Gdj(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0mKv;->A00:LX/0mKi;

    invoke-virtual {v0, v1}, LX/0mKi;->Gdj(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0mKv;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7d97db73

    if-eq v1, v0, :cond_4

    const v0, -0x62352f0c

    if-eq v1, v0, :cond_2

    const v0, 0x5b6717cd

    if-eq v1, v0, :cond_1

    const v0, 0x6b3910da

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "self_clips_profile"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0mKv;->A01:LX/08mm;

    invoke-virtual {v0, v3}, LX/08mm;->Gdj(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "clips_group_profile"

    goto :goto_0

    :cond_2
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v3

    :cond_4
    const-string v0, "clips_profile"

    goto :goto_0
.end method
