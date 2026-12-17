.class public final LX/0fpk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ya0;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x168

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0fpk;->A00:I

    iput-object v1, p0, LX/0fpk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0fpk;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0ya0;

    invoke-direct {v0, p0, v1}, LX/0ya0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fpk;->A02:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0fpk;LX/0YC0;LX/0YCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0H0s;
    .locals 8

    iget-object v6, p0, LX/0fpk;->A02:LX/0ya0;

    move-object v7, p3

    invoke-virtual {v6, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0s;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0H0s;->A02:I

    add-int/lit8 p8, v1, 0x1

    iget-object p7, v0, LX/0H0s;->A09:Ljava/lang/String;

    iget-object p6, v0, LX/0H0s;->A06:LX/0YCV;

    iget-object p5, v0, LX/0H0s;->A05:LX/0YC0;

    iget-wide v2, v0, LX/0H0s;->A04:J

    iget p4, v0, LX/0H0s;->A01:I

    iget p3, v0, LX/0H0s;->A03:I

    iget p2, v0, LX/0H0s;->A00:I

    iget-boolean p1, v0, LX/0H0s;->A0B:Z

    iget-boolean p0, v0, LX/0H0s;->A0C:Z

    iget-object v4, v0, LX/0H0s;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0H0s;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0H0s;->A08:Ljava/lang/String;

    invoke-static {p7, p6, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0H0s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p7, v5, LX/0H0s;->A09:Ljava/lang/String;

    iput-object p6, v5, LX/0H0s;->A06:LX/0YCV;

    iput-object p5, v5, LX/0H0s;->A05:LX/0YC0;

    iput-wide v2, v5, LX/0H0s;->A04:J

    iput p4, v5, LX/0H0s;->A01:I

    iput p3, v5, LX/0H0s;->A03:I

    iput p2, v5, LX/0H0s;->A00:I

    iput-boolean p1, v5, LX/0H0s;->A0B:Z

    iput-boolean p0, v5, LX/0H0s;->A0C:Z

    iput-object v4, v5, LX/0H0s;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0H0s;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0H0s;->A08:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v5, LX/0H0s;->A02:I

    const/4 v0, 0x0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0fpk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget v2, p0, LX/0fpk;->A05:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0fpk;->A05:I

    iget v1, p0, LX/0fpk;->A01:I

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0H0s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0H0s;->A09:Ljava/lang/String;

    iput-object p2, v5, LX/0H0s;->A06:LX/0YCV;

    iput-object p1, v5, LX/0H0s;->A05:LX/0YC0;

    iput-wide v3, v5, LX/0H0s;->A04:J

    iput v2, v5, LX/0H0s;->A01:I

    iput v1, v5, LX/0H0s;->A03:I

    iput p7, v5, LX/0H0s;->A00:I

    move/from16 v1, p8

    iput-boolean v1, v5, LX/0H0s;->A0B:Z

    move/from16 v1, p9

    iput-boolean v1, v5, LX/0H0s;->A0C:Z

    iput-object p4, v5, LX/0H0s;->A07:Ljava/lang/String;

    iput-object p5, v5, LX/0H0s;->A0A:Ljava/lang/String;

    iput-object p6, v5, LX/0H0s;->A08:Ljava/lang/String;

    iput v0, v5, LX/0H0s;->A02:I

    goto :goto_0
.end method
