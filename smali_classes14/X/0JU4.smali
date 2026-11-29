.class public final LX/0JU4;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A02:LX/0MiO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    sput-object v0, LX/0JU4;->A02:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    iget-object v5, p0, LX/0JU4;->A00:LX/0MiO;

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/0JU4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0JU4;->A02:LX/0MiO;

    const/4 v1, 0x0

    new-instance v0, LX/0BMa;

    invoke-direct {v0, v2, v3, v1}, LX/0BMa;-><init>(LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    new-instance v4, LX/0J8n;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4
.end method
