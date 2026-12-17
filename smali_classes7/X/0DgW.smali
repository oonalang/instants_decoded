.class public abstract LX/0DgW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mOg;

.field public static final A01:LX/0BYF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1}, LX/0BYF;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0DgW;->A01:LX/0BYF;

    new-instance v0, LX/0odW;

    invoke-direct {v0}, LX/0odW;-><init>()V

    sput-object v0, LX/0DgW;->A00:LX/0mOg;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mjs;
    .locals 16

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p2

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3c1bc244

    move-object/from16 v5, p0

    if-eq v1, v0, :cond_3

    const v0, 0x3e01ba9d

    if-eq v1, v0, :cond_2

    const v0, 0x5ca62e52

    if-ne v1, v0, :cond_0

    const/16 v0, 0x204

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c7000d020dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v5, v4}, LX/0Iwq;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v0}, LX/0Wkg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HRE;

    move-result-object v2

    sget-object v1, LX/0DgW;->A01:LX/0BYF;

    new-instance v0, LX/0aGZ;

    invoke-direct {v0, v2, v1}, LX/0aGZ;-><init>(LX/0msd;LX/0BYF;)V

    new-instance v7, LX/0Ezi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Ezi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0Ezi;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/0Ezi;->A01:LX/0msd;

    iput-object v0, v7, LX/0Ezi;->A03:LX/0mbT;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v3}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v1

    iput-object v1, v7, LX/0Ezi;->A04:LX/0mkM;

    iput v4, v7, LX/0Ezi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lr6;->A02:LX/0lr6;

    if-eqz v0, :cond_1

    sget-object v0, LX/0DgW;->A00:LX/0mOg;

    invoke-interface {v1, v0}, LX/0mkM;->AN4(LX/0mOg;)V

    :cond_1
    return-object v7

    :cond_2
    const-string v0, "live_with_join_flow"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c7000c020cL

    goto :goto_0

    :cond_3
    const-string v0, "live_base"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c70009020aL

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    const/16 p0, 0x3

    new-instance v8, Landroid/view/TextureView;

    invoke-direct {v8, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v9

    new-instance v13, LX/0BcN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0BcN;->A01:Landroid/view/TextureView;

    invoke-virtual {v8, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v7, LX/0Ezj;

    move-object v11, v10

    move-object v12, v10

    move/from16 p2, v3

    move/from16 p1, v3

    invoke-direct/range {v7 .. v18}, LX/0Ezj;-><init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;LX/0BcN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    return-object v7
.end method

.method public static final A01(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    move-object v1, p0

    move-object p0, v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const-string v0, "\nLevel ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n--------------------------------\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    const/4 v0, 0x5

    if-ne v4, v0, :cond_0

    const-string v0, "\n Warning: Reached maximum stack levels!"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0QWT;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0aHX;->CWN(LX/0QWT;)V

    return-void
.end method
