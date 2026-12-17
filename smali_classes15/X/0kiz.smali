.class public final LX/0kiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0E2c;I)V
    .locals 0

    iput p3, p0, LX/0kiz;->$t:I

    iput-object p2, p0, LX/0kiz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kiz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 13

    iget v2, p0, LX/0kiz;->$t:I

    iget-object v1, p0, LX/0kiz;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    check-cast v1, LX/0E2c;

    if-eq v2, v0, :cond_0

    iget-object v3, v1, LX/0E2c;->A01:LX/18za;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0kiz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0E2c;->A03:LX/0jFN;

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v1, v1, LX/0jFN;->A01:LX/0IV5;

    invoke-virtual {v1, v3}, LX/0IV5;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v2, v1, LX/006e;->A0E:Ljava/lang/CharSequence;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "surface_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/0E2c;->A01:LX/18za;

    if-eqz v8, :cond_7

    iget-object v2, p0, LX/0kiz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v11, :cond_7

    iget-object v9, v1, LX/0E2c;->A03:LX/0jFN;

    move-object v0, v1

    check-cast v0, LX/0HxG;

    iget-object v7, v0, LX/0HxG;->A00:LX/0mot;

    if-eqz v7, :cond_2

    const/16 v0, 0x28

    new-instance v10, LX/0Sqj;

    invoke-direct {v10, v1, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Reset Counters"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v5, 0x6

    invoke-static {v5}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    array-length v4, v1

    new-array v3, v4, [Z

    new-array v6, v4, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {v5}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-static {v1}, LX/0ZFx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v5, v4, [Z

    new-instance v1, LX/0kVN;

    invoke-direct {v1, v3}, LX/0kVN;-><init>([Z)V

    iget-object v2, v0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v6, v2, LX/006e;->A0M:[Ljava/lang/CharSequence;

    iput-object v1, v2, LX/006e;->A08:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v5, v2, LX/006e;->A0N:[Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/006e;->A0K:Z

    const-string v1, "Reset All"

    const/4 v12, 0x0

    new-instance v6, LX/0AQM;

    invoke-direct/range {v6 .. v12}, LX/0AQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/006e;->A0G:Ljava/lang/CharSequence;

    iput-object v6, v2, LX/006e;->A03:Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "GO!"

    new-instance v5, LX/0kUl;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    move-object v9, v10

    move v11, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, LX/0kUl;-><init>(LX/1JAN;LX/18za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[ZI)V

    invoke-virtual {v0, v5, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0E2c;

    iget-object v9, v1, LX/0E2c;->A01:LX/18za;

    if-eqz v9, :cond_7

    iget-object v6, p0, LX/0kiz;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v1, LX/0E2c;->A03:LX/0jFN;

    move-object v0, v1

    check-cast v0, LX/0HxG;

    iget-object v8, v0, LX/0HxG;->A00:LX/0mot;

    if-eqz v8, :cond_6

    const/16 v0, 0x27

    new-instance v11, LX/0Sqj;

    invoke-direct {v11, v1, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Force Mode Options"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v4, v7, LX/0jFN;->A04:[LX/0UIR;

    array-length v3, v4

    new-array v10, v3, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    iget-object v1, v1, LX/0UIR;->A00:Ljava/lang/String;

    aput-object v1, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {}, LX/0UIR;->values()[LX/0UIR;

    move-result-object v2

    invoke-virtual {v8, v1}, LX/0mot;->A02(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UIR;

    if-nez v1, :cond_5

    sget-object v1, LX/0UIR;->A04:LX/0UIR;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    new-instance v4, LX/0AOR;

    invoke-direct/range {v4 .. v11}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v10, v1, LX/006e;->A0M:[Ljava/lang/CharSequence;

    iput-object v4, v1, LX/006e;->A04:Landroid/content/DialogInterface$OnClickListener;

    iput v2, v1, LX/006e;->A00:I

    iput-boolean v3, v1, LX/006e;->A0L:Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v3

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v2, v1, LX/006e;->A0E:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
