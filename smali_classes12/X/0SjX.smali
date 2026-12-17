.class public abstract LX/0SjX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static volatile A01:LX/0FqE;

.field public static volatile A02:Ljava/lang/String;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0SjX;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0FqE;)V
    .locals 15

    sput-object p0, LX/0SjX;->A01:LX/0FqE;

    sget-object v0, LX/0SjX;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04vi;

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0FqE;->A01:Ljava/lang/Class;

    iget-object v1, p0, LX/0FqE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0FqE;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0dQP;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/04vi;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0FqE;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/04vi;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/04vi;->A00:J

    :goto_1
    iget-object v6, p0, LX/0FqE;->A01:Ljava/lang/Class;

    iget-object v3, p0, LX/0FqE;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0FqE;->A05:Ljava/lang/String;

    invoke-static {v6, v3, v2}, LX/0dQP;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/04vi;->A01:LX/04vk;

    if-eqz v2, :cond_2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/04vk;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VCV;

    iget-object v2, v2, LX/0VCV;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v4, LX/04vi;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/04vi;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/04vi;->A00:J

    invoke-static {v2, v0, v1}, LX/0fbq;->A00(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/0dQP;->A00(J)Ljava/lang/String;

    move-result-object v13

    iget-object v12, p0, LX/0FqE;->A04:Ljava/lang/String;

    const/4 v9, -0x2

    new-instance v8, LX/0VCV;

    move v11, v9

    move-object v14, v13

    invoke-direct/range {v8 .. v14}, LX/0VCV;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ","

    invoke-static {v2, v6, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iput-object v5, v4, LX/04vi;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0FqE;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/04vi;->A04:Ljava/lang/String;

    iput-wide v0, v4, LX/04vi;->A00:J

    invoke-static {v6, v0, v1}, LX/0fbq;->A00(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, LX/0FqE;->A00:J

    goto :goto_1

    :cond_5
    return-void
.end method
