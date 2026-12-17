.class public final LX/0laT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p6, p0, LX/0laT;->$t:I

    iput-object p1, p0, LX/0laT;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0laT;->A06:Z

    iput-boolean p8, p0, LX/0laT;->A07:Z

    iput-object p4, p0, LX/0laT;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0laT;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0laT;->A05:Z

    iput-object p2, p0, LX/0laT;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0laT;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0laT;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0laT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    iget-object v3, p0, LX/0laT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dix;

    iget-object v6, p0, LX/0laT;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0laT;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0laT;->A05:Z

    iget-object v5, p0, LX/0laT;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0laT;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0laT;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0laT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    iget-boolean v6, p0, LX/0laT;->A06:Z

    if-eqz v6, :cond_5

    sget-object v11, LX/0b9x;->A07:LX/0b9x;

    sget-object v10, LX/0DHK;->A0M:LX/0DHK;

    sget-object v9, LX/0DHP;->A0f:LX/0DHP;

    :cond_2
    sget-object v8, LX/0DHQ;->A0Z:LX/0DHQ;

    if-eqz v6, :cond_6

    const-string v1, "media_type"

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    :goto_1
    const/4 v1, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0laT;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0laT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMd;

    invoke-virtual {v0}, LX/0qMd;->A01()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0laT;->A05:Z

    iget-object v2, p0, LX/0laT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qMd;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0qMd;->A02()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0laT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0laT;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0laT;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v3, LX/0XJI;

    invoke-direct/range {v3 .. v9}, LX/0XJI;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0qMd;->A05(Landroid/net/Uri;LX/0XJI;)V

    goto :goto_2

    :cond_5
    sget-object v11, LX/0b9x;->A04:LX/0b9x;

    sget-object v10, LX/0DHK;->A0N:LX/0DHK;

    sget-object v9, LX/0DHP;->A0d:LX/0DHP;

    iget-boolean v0, p0, LX/0laT;->A07:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/0DHQ;->A0X:LX/0DHQ;

    :cond_6
    sget-object v2, LX/0HVP;->A00:Ljava/util/Map;

    const-string v1, "audio_type"

    iget-object v0, p0, LX/0laT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    goto :goto_1
.end method
