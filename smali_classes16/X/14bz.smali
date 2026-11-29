.class public final synthetic LX/14bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0a54;


# direct methods
.method public synthetic constructor <init>(LX/0a54;IJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14bz;->A04:LX/0a54;

    iput-wide p3, p0, LX/14bz;->A01:J

    iput-wide p5, p0, LX/14bz;->A02:J

    iput-wide p7, p0, LX/14bz;->A03:J

    iput p2, p0, LX/14bz;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget-object v0, p0, LX/14bz;->A04:LX/0a54;

    iget-wide v3, p0, LX/14bz;->A01:J

    iget-wide v5, p0, LX/14bz;->A02:J

    iget-wide v7, p0, LX/14bz;->A03:J

    iget v2, p0, LX/14bz;->A00:I

    check-cast v1, LX/0faJ;

    invoke-virtual/range {v0 .. v8}, LX/0a54;->A0A(LX/0faJ;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
