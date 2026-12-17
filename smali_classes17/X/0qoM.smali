.class public final LX/0qoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SM6;


# direct methods
.method public constructor <init>(LX/0SM6;)V
    .locals 0

    iput-object p1, p0, LX/0qoM;->A00:LX/0SM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qoM;->A00:LX/0SM6;

    iget-boolean v0, v3, LX/0SM6;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0SM6;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0SM6;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0SM6;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0SM6;->A0J(LX/0SM6;Z)V

    iput-object v0, v3, LX/0SM6;->A0E:LX/0CqS;

    iput-object v0, v3, LX/0SM6;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0SM6;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0SM6;->A0C(LX/0SM6;)V

    iput-boolean v1, v3, LX/0SM6;->A0R:Z

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
