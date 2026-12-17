.class public final LX/0waq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0nQE;Ljava/lang/String;IJZ)V
    .locals 1

    iput p3, p0, LX/0waq;->$t:I

    iput-object p1, p0, LX/0waq;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0waq;->A00:J

    iput-object p2, p0, LX/0waq;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0waq;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0waq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v4, v0, LX/0nQE;->A02:LX/0nRO;

    iget-wide v2, p0, LX/0waq;->A00:J

    iget-object v1, p0, LX/0waq;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0waq;->A03:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nRO;->A1I(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
