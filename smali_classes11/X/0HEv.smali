.class public final LX/0HEv;
.super LX/0NFu;
.source ""


# static fields
.field public static final A0A:LX/0HEv;

.field public static final A0B:LX/0HEv;


# instance fields
.field public final A00:J

.field public final A01:LX/0oa2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    sget-object v1, LX/0aSn;->A00:LX/0aSn;

    new-instance v0, LX/0HEv;

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/0HEv;-><init>(LX/0oa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    sput-object v0, LX/0HEv;->A0B:LX/0HEv;

    new-instance v9, LX/0HEv;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-wide v14, v5

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/0HEv;-><init>(LX/0oa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    sput-object v9, LX/0HEv;->A0A:LX/0HEv;

    return-void
.end method

.method public constructor <init>(LX/0oa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0NFu;-><init>()V

    iput-boolean p7, p0, LX/0HEv;->A06:Z

    iput-boolean p8, p0, LX/0HEv;->A07:Z

    iput-boolean p9, p0, LX/0HEv;->A05:Z

    iput-object p2, p0, LX/0HEv;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0HEv;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0HEv;->A00:J

    iput-boolean p10, p0, LX/0HEv;->A08:Z

    iput-boolean p11, p0, LX/0HEv;->A09:Z

    iput-object p4, p0, LX/0HEv;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0HEv;->A01:LX/0oa2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HEv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEv;

    iget-boolean v1, p0, LX/0HEv;->A06:Z

    iget-boolean v0, p1, LX/0HEv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HEv;->A07:Z

    iget-boolean v0, p1, LX/0HEv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HEv;->A05:Z

    iget-boolean v0, p1, LX/0HEv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HEv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HEv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0HEv;->A00:J

    iget-wide v1, p1, LX/0HEv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0HEv;->A08:Z

    iget-boolean v0, p1, LX/0HEv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HEv;->A09:Z

    iget-boolean v0, p1, LX/0HEv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HEv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEv;->A01:LX/0oa2;

    iget-object v0, p1, LX/0HEv;->A01:LX/0oa2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0HEv;->A06:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0HEv;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HEv;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HEv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0HEv;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0HEv;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HEv;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HEv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HEv;->A01:LX/0oa2;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
