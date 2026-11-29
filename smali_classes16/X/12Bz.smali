.class public final LX/12Bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nvX;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nvX;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/12Bz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/12Bz;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/12Bz;->A00:J

    iput-object p1, p0, LX/12Bz;->A01:LX/0nvX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/0JI3;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0JI3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/12Bz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/12Bz;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/12Bz;->A00:J

    iget-object v0, p0, LX/12Bz;->A01:LX/0nvX;

    iget-wide v7, v0, LX/0nvX;->A01:J

    iget-object v2, p2, LX/0JI3;->A04:Ljava/lang/Long;

    iget-wide v9, p2, LX/0JI3;->A02:J

    new-instance v0, LX/0JI3;

    invoke-direct/range {v0 .. v10}, LX/0JI3;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v0

    :cond_0
    return-object p2
.end method
