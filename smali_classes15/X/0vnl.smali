.class public final LX/0vnl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0vnl;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0vnl;->$t:I

    check-cast p1, LX/0lfG;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0SQv;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, p1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0SQt;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, p1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0SQr;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, p1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DYC;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, p1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DY8;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, p1}, LX/0lfG;->A00(LX/01A8;LX/0lfG;)V

    return-object v0
.end method
