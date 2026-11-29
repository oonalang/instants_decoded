.class public final LX/0wIm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oWz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0oWz;Ljava/lang/String;JJZZ)V
    .locals 1

    iput-object p1, p0, LX/0wIm;->A02:LX/0oWz;

    iput-wide p3, p0, LX/0wIm;->A01:J

    iput-object p2, p0, LX/0wIm;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0wIm;->A05:Z

    iput-boolean p8, p0, LX/0wIm;->A04:Z

    iput-wide p5, p0, LX/0wIm;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0wIm;->A02:LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A02:LX/0ob2;

    iget-wide v1, p0, LX/0wIm;->A01:J

    iget-object v6, p0, LX/0wIm;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0wIm;->A05:Z

    iget-boolean v7, p0, LX/0wIm;->A04:Z

    iget-wide v3, p0, LX/0wIm;->A00:J

    invoke-virtual/range {v0 .. v7}, LX/0ob2;->A1I(JJZLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
