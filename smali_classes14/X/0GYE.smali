.class public final LX/0GYE;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:LX/0MmE;


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0GYE;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    iget-object v5, p0, LX/0GYE;->A00:LX/0MmE;

    new-instance v6, LX/0NbX;

    invoke-direct {v6, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/0GYE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0GYE;->A02:LX/0MmE;

    const/4 v1, 0x0

    new-instance v0, LX/0Erb;

    invoke-direct {v0, v2, v3, v1}, LX/0Erb;-><init>(LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    new-instance v4, LX/0JDQ;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4
.end method
