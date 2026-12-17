.class public final LX/0wpm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aLI;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0wpm;->$t:I

    iput-object p1, p0, LX/0wpm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wpm;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0wpm;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wpm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0wpm;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/0wpm;->A00:J

    const/4 v3, 0x0

    new-instance v0, LX/0aMG;

    invoke-direct/range {v0 .. v5}, LX/0aMG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0RLh;->A00(LX/0plY;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RBm;

    iget-object v2, p0, LX/0wpm;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0wpm;->A00:J

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0RBm;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
.end method
