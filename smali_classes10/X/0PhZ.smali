.class public final LX/0PhZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RHs;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0RHs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PhZ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0PhZ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0PhZ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0PhZ;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0PhZ;->A09:Z

    iput-boolean p11, p0, LX/0PhZ;->A0A:Z

    iput-boolean p12, p0, LX/0PhZ;->A0C:Z

    iput-boolean p13, p0, LX/0PhZ;->A0B:Z

    iput-object p2, p0, LX/0PhZ;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PhZ;->A02:LX/0RHs;

    iput-object p7, p0, LX/0PhZ;->A08:LX/10AB;

    iput p8, p0, LX/0PhZ;->A00:I

    iput p9, p0, LX/0PhZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PhZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0PhZ;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0PhZ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0PhZ;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PhZ;->A09:Z

    iget-boolean v12, p0, LX/0PhZ;->A0A:Z

    iget-boolean v13, p0, LX/0PhZ;->A0C:Z

    iget-boolean v14, p0, LX/0PhZ;->A0B:Z

    iget-object v3, p0, LX/0PhZ;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0PhZ;->A02:LX/0RHs;

    iget-object v8, p0, LX/0PhZ;->A08:LX/10AB;

    iget v0, p0, LX/0PhZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v0, p0, LX/0PhZ;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v14}, LX/0KHg;->A00(LX/14az;LX/0RHs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
