.class public final LX/00fX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03wb;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/String;

.field public final A0B:I

.field public final A0C:I

.field public final A0D:J

.field public final A0E:LX/03mb;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/03mc;


# direct methods
.method public constructor <init>(LX/03mc;LX/03mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00fX;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/00fX;->A0E:LX/03mb;

    iput-object p4, p0, LX/00fX;->A0I:Ljava/lang/String;

    iput-wide p9, p0, LX/00fX;->A0D:J

    iput-object p5, p0, LX/00fX;->A0F:Ljava/lang/String;

    iput p7, p0, LX/00fX;->A0B:I

    iput-object p6, p0, LX/00fX;->A0G:Ljava/lang/String;

    iput p8, p0, LX/00fX;->A0C:I

    iput-object p1, p0, LX/00fX;->A0J:LX/03mc;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00fX;->A07:Ljava/util/Set;

    iput-boolean v1, p0, LX/00fX;->A09:Z

    const-string v0, ""

    iput-object v0, p0, LX/00fX;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/00fX;
    .locals 13

    iget-object v5, p0, LX/00fX;->A0H:Ljava/lang/String;

    iget-object v4, p0, LX/00fX;->A0E:LX/03mb;

    iget-object v6, p0, LX/00fX;->A0I:Ljava/lang/String;

    iget-wide v11, p0, LX/00fX;->A0D:J

    iget-object v7, p0, LX/00fX;->A0F:Ljava/lang/String;

    iget v9, p0, LX/00fX;->A0B:I

    iget-object v8, p0, LX/00fX;->A0G:Ljava/lang/String;

    iget v10, p0, LX/00fX;->A0C:I

    iget-object v3, p0, LX/00fX;->A0J:LX/03mc;

    new-instance v2, LX/00fX;

    invoke-direct/range {v2 .. v12}, LX/00fX;-><init>(LX/03mc;LX/03mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v0, p0, LX/00fX;->A04:Ljava/lang/Long;

    iput-object v0, v2, LX/00fX;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/00fX;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/00fX;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/00fX;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/00fX;->A03:Ljava/lang/Long;

    iget-object v1, p0, LX/00fX;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/00fX;->A07:Ljava/util/Set;

    iget-boolean v0, p0, LX/00fX;->A09:Z

    iput-boolean v0, v2, LX/00fX;->A09:Z

    iget-wide v0, p0, LX/00fX;->A00:J

    iput-wide v0, v2, LX/00fX;->A00:J

    iget-boolean v0, p0, LX/00fX;->A08:Z

    iput-boolean v0, v2, LX/00fX;->A08:Z

    iget-object v0, p0, LX/00fX;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/00fX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/00fX;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/00fX;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/00fX;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/00fX;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/00fX;->A01:LX/03wb;

    iput-object v0, v2, LX/00fX;->A01:LX/03wb;

    return-object v2
.end method

.method public final A01(LX/00fX;)V
    .locals 2

    iget-object v0, p1, LX/00fX;->A04:Ljava/lang/Long;

    iput-object v0, p0, LX/00fX;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/00fX;->A02:Ljava/lang/Long;

    iput-object v0, p0, LX/00fX;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/00fX;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/00fX;->A03:Ljava/lang/Long;

    iget-object v1, p1, LX/00fX;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/00fX;->A07:Ljava/util/Set;

    iget-boolean v0, p1, LX/00fX;->A09:Z

    iput-boolean v0, p0, LX/00fX;->A09:Z

    iget-wide v0, p1, LX/00fX;->A00:J

    iput-wide v0, p0, LX/00fX;->A00:J

    iget-boolean v0, p1, LX/00fX;->A08:Z

    iput-boolean v0, p0, LX/00fX;->A08:Z

    iget-object v0, p1, LX/00fX;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/00fX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00fX;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/00fX;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/00fX;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/00fX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00fX;->A01:LX/03wb;

    iput-object v0, p0, LX/00fX;->A01:LX/03wb;

    return-void
.end method
