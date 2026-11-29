.class public final LX/0aHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vmr;

.field public final synthetic A01:LX/0QKU;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Vmr;LX/0QKU;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0aHx;->A00:LX/0Vmr;

    iput-object p2, p0, LX/0aHx;->A01:LX/0QKU;

    iput-object p3, p0, LX/0aHx;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    invoke-static {}, LX/0Sdi;->A00()V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0aHx;->A00:LX/0Vmr;

    iget-boolean v0, v5, LX/0Vmr;->A00:Z

    if-eqz v0, :cond_7

    iget-object v6, v1, LX/0aHx;->A01:LX/0QKU;

    iget-object v0, v1, LX/0aHx;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0fjl;

    iget v9, v6, LX/0QKU;->A00:I

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v8, "runEffect"

    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v7

    iget v4, v7, LX/0RlG;->A00:I

    if-ne v9, v4, :cond_5

    iget-boolean v0, v7, LX/0RlG;->A03:Z

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, LX/0fjl;->attach()V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v0

    :goto_0
    iget-object v11, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_0

    const/4 v8, 0x0

    :goto_1
    aget-wide v14, v10, v8

    invoke-static {v14, v15}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    invoke-static {v11, v8, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0Vmr;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/00Cc;

    invoke-interface/range {v16 .. v16}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v14, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v7, :cond_0

    :cond_4
    if-eq v8, v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, v7, LX/0RlG;->A01:LX/00Cc;

    iget-object v2, v7, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/0RlG;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0RlG;->A01:LX/00Cc;

    iput v9, v7, LX/0RlG;->A00:I

    iput-object v8, v7, LX/0RlG;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0RlG;->A03:Z

    :try_start_0
    invoke-interface/range {v16 .. v16}, LX/0fjl;->attach()V

    invoke-static {v7}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v2, v4, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v2, v4, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Vmr;->A00:Z

    :cond_7
    return-void
.end method
