.class public final LX/0T6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPt;


# instance fields
.field public final synthetic A00:LX/0qMc;

.field public final synthetic A01:LX/0THW;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qMc;LX/0THW;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0T6o;->A01:LX/0THW;

    iput-object p3, p0, LX/0T6o;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0T6o;->A00:LX/0qMc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCC(LX/0SxU;)V
    .locals 3

    iget-object v2, p0, LX/0T6o;->A01:LX/0THW;

    iget-object v1, v2, LX/0THW;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0T6o;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0THW;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FCa()V
    .locals 19

    sget-object v4, LX/04ej;->A06:LX/04ej;

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0T6o;->A00:LX/0qMc;

    iget-object v0, v0, LX/0qMc;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04ej;->valueOf(Ljava/lang/String;)LX/04ej;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, v2, LX/0T6o;->A00:LX/0qMc;

    iget-wide v12, v3, LX/0qMc;->A04:J

    iget-object v5, v3, LX/0qMc;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0qMc;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v14, v3, LX/0qMc;->A03:J

    iget-wide v0, v3, LX/0qMc;->A00:J

    add-long v16, v14, v0

    sget-object v0, LX/04ej;->A03:LX/04ej;

    const/16 v18, 0x0

    if-ne v4, v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    iget-object v9, v3, LX/0qMc;->A0E:Ljava/lang/String;

    const-string v0, "unknown"

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    iget-object v10, v3, LX/0qMc;->A08:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v0

    :cond_3
    iget-object v11, v3, LX/0qMc;->A0F:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v4, LX/0SxU;

    invoke-direct/range {v4 .. v18}, LX/0SxU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v2, LX/0T6o;->A01:LX/0THW;

    iget-object v0, v2, LX/0T6o;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0THW;->A00(LX/0THW;LX/0SxU;Ljava/lang/String;)V

    return-void
.end method
