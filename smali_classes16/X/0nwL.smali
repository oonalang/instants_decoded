.class public final LX/0nwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0XG0;I)V
    .locals 0

    iput-object p1, p0, LX/0nwL;->A01:LX/0XG0;

    iput p2, p0, LX/0nwL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nwL;->A01:LX/0XG0;

    invoke-static {v5}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v4

    iget v0, p0, LX/0nwL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x49d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, LX/0XG0;->A11(LX/0XG0;LX/0omV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v5, LX/0XG0;->A0C:I

    :cond_0
    return-void
.end method
