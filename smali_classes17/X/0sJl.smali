.class public final LX/0sJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hla;

.field public final synthetic A01:LX/0qEh;


# direct methods
.method public constructor <init>(LX/0hla;LX/0qEh;)V
    .locals 0

    iput-object p2, p0, LX/0sJl;->A01:LX/0qEh;

    iput-object p1, p0, LX/0sJl;->A00:LX/0hla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0sJl;->A01:LX/0qEh;

    const-string v1, ""

    const/4 v9, 0x1

    iput-boolean v9, v2, LX/0qEh;->A0i:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v2, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, v2, LX/0qEh;->A0i:Z

    iget-object v0, v2, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v8}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v7, p0, LX/0sJl;->A00:LX/0hla;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/0hla;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0hla;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    array-length v0, v6

    add-int/lit8 v12, v0, -0x1

    if-ltz v12, :cond_b

    :goto_1
    add-int/lit8 v11, v12, -0x1

    aget-object v4, v6, v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_4
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v7, LX/0hla;->A00:LX/0Y9N;

    iget-object v5, v10, LX/0Y9N;->A0b:Lkotlin/jvm/functions/Function1;

    aget-object v4, v6, v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-gt v2, v3, :cond_8

    move v0, v3

    if-nez v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {v4, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_8
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v12, :cond_9

    iget-object v2, v10, LX/0Y9N;->A0e:LX/07xo;

    sget-object v1, LX/0DMN;->A03:LX/0DMN;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-ltz v11, :cond_b

    move v12, v11

    goto :goto_1

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_b
    iget-object v0, v7, LX/0hla;->A01:LX/0qEh;

    iput-boolean v8, v0, LX/0qEh;->A0h:Z

    iget-object v0, v0, LX/0qEh;->A0I:LX/0LpL;

    if-eqz v0, :cond_c

    iput-boolean v8, v0, LX/0LpL;->A02:Z

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v8, v2, LX/0qEh;->A0i:Z

    throw v0
.end method
