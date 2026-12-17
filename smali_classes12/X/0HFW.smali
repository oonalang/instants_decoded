.class public final LX/0HFW;
.super LX/0HG2;
.source ""


# instance fields
.field public final A00:LX/0Fv6;

.field public final A01:LX/0ldU;

.field public final A02:LX/0PBQ;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0HG2;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/03HM;

    invoke-direct {v0, v1}, LX/03HM;-><init>(I)V

    iput-object v0, v2, LX/0HFW;->A02:LX/0PBQ;

    const/4 v1, 0x0

    new-instance v0, LX/0Vic;

    invoke-direct {v0, v2, v1}, LX/0Vic;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HFW;->A01:LX/0ldU;

    const v1, 0x7f0e00d2

    const v0, 0x7f14003f

    new-instance v5, LX/0FuC;

    invoke-direct {v5, v1, v0}, LX/0FuC;-><init>(II)V

    const v14, 0x7f0e00d4

    const/16 v15, 0xf0

    const/4 v9, 0x0

    new-instance v10, LX/0Fv8;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0Fv8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e00d3

    new-instance v11, LX/0FvB;

    invoke-direct {v11, v0}, LX/0FvB;-><init>(I)V

    const v0, 0x7f0e00cc

    new-instance v7, LX/0FuG;

    invoke-direct {v7, v0}, LX/0FuG;-><init>(I)V

    const v1, 0x7f0e00cd

    const v0, 0x7f140044

    new-instance v4, LX/0FuK;

    invoke-direct {v4, v1, v0}, LX/0FuK;-><init>(II)V

    invoke-static {v2}, LX/0806;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v8, LX/0FuI;

    invoke-direct {v8, v0}, LX/0FuI;-><init>(I)V

    const v0, 0x7f130e7d

    new-instance v6, LX/0FuD;

    invoke-direct {v6, v0}, LX/0FuD;-><init>(I)V

    new-instance v3, LX/0Fv6;

    invoke-direct/range {v3 .. v11}, LX/0Fv6;-><init>(LX/0FuK;LX/0FuC;LX/0FuD;LX/0FuG;LX/0FuI;LX/0EvF;LX/0Fv8;LX/0FvB;)V

    iput-object v3, v2, LX/0HFW;->A00:LX/0Fv6;

    return-void
.end method
