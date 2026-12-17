.class public final LX/0Kir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FrB;

.field public final synthetic A01:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0FrB;LX/0GjO;)V
    .locals 0

    iput-object p2, p0, LX/0Kir;->A01:LX/0GjO;

    iput-object p1, p0, LX/0Kir;->A00:LX/0FrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0Kir;->A01:LX/0GjO;

    iget-object v4, v0, LX/0GjO;->A1h:LX/02F9;

    if-eqz v4, :cond_3

    sget-object v7, LX/0NO0;->A03:LX/0NO0;

    iget-object v0, p0, LX/0Kir;->A00:LX/0FrB;

    iget-object v3, v0, LX/0FrB;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/00rM;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00rM;

    iget-object v0, v0, LX/00rM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_1
    check-cast v8, LX/00rM;

    if-nez v8, :cond_2

    sget-object v8, LX/00rM;->A03:LX/00rM;

    :cond_2
    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/081e;

    move-object v9, v6

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/081e;-><init>(Landroid/graphics/drawable/Drawable;LX/0NO0;LX/00rM;Ljava/lang/ref/WeakReference;ZZ)V

    invoke-virtual {v4, v5}, LX/02F9;->A0o(LX/08Xg;)V

    :cond_3
    return-void
.end method
