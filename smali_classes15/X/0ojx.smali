.class public final LX/0ojx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ddl;


# instance fields
.field public final synthetic A00:LX/0pey;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pey;LX/0taq;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ojx;->A01:LX/0taq;

    iput-object p3, p0, LX/0ojx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ojx;->A00:LX/0pey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExD(LX/0gBR;)V
    .locals 3

    iget-object v2, p0, LX/0ojx;->A01:LX/0taq;

    iget-object v1, v2, LX/0taq;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0ojx;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0taq;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Exd()V
    .locals 19

    sget-object v4, LX/04ei;->A06:LX/04ei;

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ojx;->A00:LX/0pey;

    iget-object v0, v0, LX/0pey;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04ei;->valueOf(Ljava/lang/String;)LX/04ei;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, v2, LX/0ojx;->A00:LX/0pey;

    iget-wide v12, v3, LX/0pey;->A04:J

    iget-object v5, v3, LX/0pey;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0pey;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v14, v3, LX/0pey;->A03:J

    iget-wide v0, v3, LX/0pey;->A00:J

    add-long v16, v14, v0

    sget-object v0, LX/04ei;->A03:LX/04ei;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0pey;->A0E:Ljava/lang/String;

    const-string v0, "unknown"

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v10, v3, LX/0pey;->A08:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v0

    :cond_2
    iget-object v11, v3, LX/0pey;->A0F:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v4, LX/0gBR;

    invoke-direct/range {v4 .. v18}, LX/0gBR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v2, LX/0ojx;->A01:LX/0taq;

    iget-object v0, v2, LX/0ojx;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0taq;->A00(LX/0taq;LX/0gBR;Ljava/lang/String;)V

    return-void
.end method
