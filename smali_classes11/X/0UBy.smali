.class public final LX/0UBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UBy;->$t:I

    iput-object p3, p0, LX/0UBy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UBy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0UBy;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v4, LX/0EZp;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v14, LX/0M0C;

    iget-object v13, v4, LX/0EZp;->A04:Ljava/lang/String;

    iget-wide v7, v4, LX/0EZp;->A01:J

    iget-object v1, v4, LX/0EZp;->A03:LX/06N8;

    iget-object v12, v1, LX/06N8;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/06N8;->A02:Ljava/lang/String;

    iget v10, v4, LX/0EZp;->A00:I

    iget-boolean v1, v4, LX/0EZp;->A05:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/0EZp;->A07:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v6, v4, LX/0EZp;->A06:Z

    iget-wide v4, v4, LX/0EZp;->A02:J

    iget-object v15, v2, LX/0UBy;->A01:Ljava/lang/Object;

    check-cast v15, LX/08fd;

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    invoke-static {v15, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81158c000876f4L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v2, v4

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_4

    sget-object v15, LX/04vg;->A00:LX/04vg;

    iget-object v14, v14, LX/0M0C;->A00:Landroid/content/Context;

    long-to-double v0, v7

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-virtual {v15, v14, v0, v1}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    new-instance v4, LX/0HEd;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    iput-object v13, v4, LX/0HEd;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/0HEd;->A07:Ljava/lang/String;

    iput-wide v7, v4, LX/0HEd;->A01:J

    iput-object v12, v4, LX/0HEd;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0HEd;->A04:Ljava/lang/String;

    iput v10, v4, LX/0HEd;->A00:I

    iput-boolean v9, v4, LX/0HEd;->A08:Z

    iput-boolean v6, v4, LX/0HEd;->A09:Z

    iput-wide v2, v4, LX/0HEd;->A02:J

    iput-object v0, v4, LX/0HEd;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    check-cast v4, Lcom/google/common/base/Optional;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0UBy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcS;

    iget-object v0, v0, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    return-object v4

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UBy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RQA;

    iget-object v0, v2, LX/0UBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSZ;

    invoke-static {v1, v0, v4}, LX/0RQA;->A02(LX/0RQA;LX/0CSZ;Ljava/util/List;)V

    return-object v4
.end method
