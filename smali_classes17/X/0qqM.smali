.class public final LX/0qqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nNY;


# direct methods
.method public constructor <init>(LX/0nNY;)V
    .locals 0

    iput-object p1, p0, LX/0qqM;->A00:LX/0nNY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qqM;->A00:LX/0nNY;

    iget-object v2, v3, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x8b7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0nNY;->A04(LX/0nRJ;LX/0nNY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method
