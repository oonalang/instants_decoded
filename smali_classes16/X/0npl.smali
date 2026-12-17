.class public final LX/0npl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XGE;


# direct methods
.method public constructor <init>(LX/0XGE;)V
    .locals 0

    iput-object p1, p0, LX/0npl;->A00:LX/0XGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0npl;->A00:LX/0XGE;

    iget-object v0, v2, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0XGE;->A0J:LX/0P4q;

    iget-boolean v0, v0, LX/0P4q;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XGE;->A0O:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0XGE;->A00(LX/0XGE;)V

    return-void
.end method
