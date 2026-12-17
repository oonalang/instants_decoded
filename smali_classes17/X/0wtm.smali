.class public final LX/0wtm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0U6z;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0U6z;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    iput-wide p4, p0, LX/0wtm;->A02:J

    iput-wide p6, p0, LX/0wtm;->A01:J

    iput-wide p8, p0, LX/0wtm;->A00:J

    iput-object p2, p0, LX/0wtm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wtm;->A03:LX/0U6z;

    iput-object p3, p0, LX/0wtm;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0cWJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0wtm;->A02:J

    iget-wide v6, p0, LX/0wtm;->A01:J

    iget-wide v8, p0, LX/0wtm;->A00:J

    iget-object v2, p0, LX/0wtm;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0wtm;->A03:LX/0U6z;

    iget-object v3, p0, LX/0wtm;->A04:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, LX/0cWJ;->A05(LX/0U6z;Ljava/lang/String;Ljava/lang/String;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
