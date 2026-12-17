.class public final LX/0Hek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Hek;->$t:I

    iput-object p1, p0, LX/0Hek;->A00:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0Hek;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Hek;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Hek;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Hek;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Hek;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Hek;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 9

    iget v2, p0, LX/0Hek;->$t:I

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p4

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hek;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v4

    iget-object v2, p0, LX/0Hek;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Hek;->A02:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v7

    new-instance v3, LX/09GY;

    invoke-direct/range {v3 .. v8}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/09GY;->A03:Ljava/util/List;

    iput-object p2, v3, LX/09GY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v3, LX/09GY;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/09GY;->A02:Ljava/lang/String;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0Hek;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v4

    iget-object v2, p0, LX/0Hek;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Hek;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v7

    const/4 v0, 0x0

    new-instance v3, LX/09JI;

    invoke-direct/range {v3 .. v8}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p2, v3, LX/09JI;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v3, LX/09JI;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/09JI;->A01:Ljava/lang/String;

    iput-boolean v0, v3, LX/09JI;->A03:Z

    return-object v3
.end method
