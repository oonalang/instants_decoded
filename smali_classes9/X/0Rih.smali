.class public final LX/0Rih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:LX/00MZ;


# direct methods
.method public constructor <init>(LX/0Lm5;LX/00MZ;)V
    .locals 0

    iput-object p2, p0, LX/0Rih;->A01:LX/00MZ;

    iput-object p1, p0, LX/0Rih;->A00:LX/0Lm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rih;->A01:LX/00MZ;

    invoke-virtual {v4}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Rih;->A00:LX/0Lm5;

    if-gtz v0, :cond_0

    const-string v0, "Blockstore API reported complete, but no bytes written"

    new-instance v1, LX/0HML;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0Fff;

    invoke-direct {v0, v1}, LX/0Fff;-><init>(Ljava/lang/Exception;)V

    :goto_1
    invoke-virtual {v2, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0Ffe;->A00:LX/0Ffe;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, ":"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x9c42

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const v0, 0x9c40

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, LX/0GeJ;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, LX/0Rih;->A00:LX/0Lm5;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v1, LX/0GeK;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, LX/0GeA;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, LX/0xa1;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v1, LX/0GeA;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v1

    goto :goto_2
.end method
