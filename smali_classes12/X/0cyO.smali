.class public final LX/0cyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RKq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RKq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cyO;->A00:LX/0RKq;

    iput-object p2, p0, LX/0cyO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0cyO;->A00:LX/0RKq;

    iget-object v2, p0, LX/0cyO;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0RKq;->A03:LX/0TJA;

    iget-object v0, v0, LX/0TJA;->A00:LX/0mdB;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RKq;->A02:LX/06by;

    const-string v6, "confirm_delegate_null"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string/jumbo v2, "sms_retriever_code_not_delivered"

    const-string/jumbo v3, "sms_retriever"

    const-string/jumbo v5, "otp"

    move-object v4, v3

    move-object v8, v7

    invoke-static/range {v0 .. v8}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    iget-boolean v1, v3, LX/0RKq;->A04:Z

    if-eqz v1, :cond_2

    sget-object v4, LX/0TiB;->A00:LX/0TiB;

    const/16 v1, 0x3d

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v5

    const/16 v1, 0x3e

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v6

    const/16 v1, 0x3f

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v7

    const/16 v1, 0x40

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    const/16 v1, 0x41

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v9

    const/16 v1, 0x42

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v10

    const/16 v1, 0x43

    invoke-static {v4, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/1Lzp;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v5, LX/0JyQ;

    invoke-direct {v5, v4, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x31

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v2, v4}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_8

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v4}, LX/0mdB;->FJh(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0RKq;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06qN;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0TiB;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0TiB;->A00(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0TiB;->A05:Ljava/util/regex/Pattern;

    :goto_1
    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0TiB;->A00(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_5
    sget-object v1, LX/0TiB;->A07:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0TiB;->A00(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    sget-object v1, LX/0TiB;->A03:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0TiB;->A00(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_7
    sget-object v1, LX/0TiB;->A06:Ljava/util/regex/Pattern;

    goto :goto_1

    :cond_8
    iget-object v2, v3, LX/0RKq;->A02:LX/06by;

    const/16 v1, 0x25

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string/jumbo v4, "sms_retriever_code_not_delivered"

    const-string/jumbo v5, "sms_retriever"

    const-string/jumbo v7, "otp"

    move-object v6, v5

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, v8}, LX/0mdB;->FJi(Ljava/lang/String;)V

    return-void
.end method
