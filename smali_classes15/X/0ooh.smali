.class public final LX/0ooh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0ooh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0ta1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ta1;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/0ta1;->A04:Ljava/lang/String;

    iput-object p2, v3, LX/0ta1;->A02:LX/0lgh;

    iput-object v0, v3, LX/0ta1;->A03:Ljava/lang/String;

    const/16 v0, 0x7e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ta1;->A05:Ljava/util/ArrayList;

    filled-new-array {v3}, [LX/01se;

    move-result-object v1

    new-instance v0, LX/06bg;

    invoke-direct {v0, v1}, LX/06bg;-><init>([LX/01se;)V

    iput-object v0, v3, LX/0ta1;->A01:LX/06bg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0ayu;->A0B(LX/0ldI;)V

    iget-boolean v0, v2, LX/0ayu;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0ta1;->A00()V

    return-object v3
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ooh;->A00:Ljava/lang/String;

    return-object v0
.end method
