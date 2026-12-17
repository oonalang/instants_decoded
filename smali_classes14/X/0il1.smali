.class public final LX/0il1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05u6;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05u6;IZ)V
    .locals 0

    iput-object p1, p0, LX/0il1;->A01:LX/05u6;

    iput-boolean p3, p0, LX/0il1;->A02:Z

    iput p2, p0, LX/0il1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0pge;

    iget-object v2, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v4, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v0, 0xe559058

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iget-object v3, p0, LX/0il1;->A01:LX/05u6;

    iget-boolean v8, p0, LX/0il1;->A02:Z

    iget v6, p0, LX/0il1;->A00:I

    const/4 v7, 0x1

    new-instance v1, LX/0jcQ;

    invoke-direct/range {v1 .. v8}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
