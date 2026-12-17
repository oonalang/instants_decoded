.class public final LX/0ik0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0KW2;

.field public final synthetic A04:LX/0HUu;

.field public final synthetic A05:LX/0mBm;

.field public final synthetic A06:LX/0P5l;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;LX/0P5l;IIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0ik0;->A03:LX/0KW2;

    iput-object p4, p0, LX/0ik0;->A05:LX/0mBm;

    iput-object p3, p0, LX/0ik0;->A04:LX/0HUu;

    iput-boolean p8, p0, LX/0ik0;->A07:Z

    iput-boolean p9, p0, LX/0ik0;->A08:Z

    iput-object p1, p0, LX/0ik0;->A02:LX/0R3s;

    iput-boolean p10, p0, LX/0ik0;->A0A:Z

    iput-boolean p11, p0, LX/0ik0;->A09:Z

    iput-boolean p12, p0, LX/0ik0;->A0B:Z

    iput-object p5, p0, LX/0ik0;->A06:LX/0P5l;

    iput p6, p0, LX/0ik0;->A00:I

    iput p7, p0, LX/0ik0;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0ik0;->A03:LX/0KW2;

    iget-object v5, p0, LX/0ik0;->A05:LX/0mBm;

    iget-object v4, p0, LX/0ik0;->A04:LX/0HUu;

    iget-boolean v9, p0, LX/0ik0;->A07:Z

    iget-boolean v10, p0, LX/0ik0;->A08:Z

    iget-object v2, p0, LX/0ik0;->A02:LX/0R3s;

    iget-boolean v11, p0, LX/0ik0;->A0A:Z

    iget-boolean v12, p0, LX/0ik0;->A09:Z

    iget-boolean v13, p0, LX/0ik0;->A0B:Z

    iget-object v6, p0, LX/0ik0;->A06:LX/0P5l;

    iget v0, p0, LX/0ik0;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0ik0;->A01:I

    invoke-static/range {v1 .. v13}, LX/0VLy;->A00(LX/14az;LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;LX/0P5l;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
