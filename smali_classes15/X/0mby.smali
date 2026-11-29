.class public final LX/0mby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xm;


# instance fields
.field public final A00:LX/0THM;

.field public final A01:LX/0RDm;


# direct methods
.method public constructor <init>(LX/0THM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mby;->A00:LX/0THM;

    new-instance v0, LX/0RDm;

    invoke-direct {v0}, LX/0RDm;-><init>()V

    iput-object v0, p0, LX/0mby;->A01:LX/0RDm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/0mby;->A01:LX/0RDm;

    const/4 v0, 0x3

    new-instance v4, LX/0iul;

    invoke-direct {v4, v0, p0, p3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, -0x40800000    # -1.0f

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0RDm;->A02(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V

    return-void
.end method

.method public final bridge BND()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0mby;->A00:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BlD()LX/0THM;
    .locals 1

    iget-object v0, p0, LX/0mby;->A00:LX/0THM;

    return-object v0
.end method

.method public final bridge DBz()LX/0REW;
    .locals 1

    iget-object v0, p0, LX/0mby;->A00:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    return-object v0
.end method

.method public final bridge Gqb(J)I
    .locals 1

    iget-object v0, p0, LX/0mby;->A00:LX/0THM;

    invoke-static {v0, p1, p2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    return v0
.end method
