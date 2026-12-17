.class public final LX/0tgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final synthetic A06:LX/0pZl;


# direct methods
.method public constructor <init>(LX/0pZl;Ljava/lang/String;IIJZZ)V
    .locals 0

    iput-object p1, p0, LX/0tgP;->A06:LX/0pZl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0tgP;->A01:I

    iput-object p2, p0, LX/0tgP;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0tgP;->A02:J

    iput-boolean p7, p0, LX/0tgP;->A05:Z

    iput p4, p0, LX/0tgP;->A00:I

    iput-boolean p8, p0, LX/0tgP;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0tgP;->A06:LX/0pZl;

    iget v2, p0, LX/0tgP;->A01:I

    iget-object v1, p0, LX/0tgP;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0tgP;->A02:J

    iget-boolean v6, p0, LX/0tgP;->A05:Z

    iget v3, p0, LX/0tgP;->A00:I

    iget-boolean v7, p0, LX/0tgP;->A04:Z

    invoke-static/range {v0 .. v7}, LX/0pZl;->A03(LX/0pZl;Ljava/lang/String;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
