.class public final synthetic LX/0oDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xfN;


# instance fields
.field public final synthetic A00:LX/0nur;

.field public final synthetic A01:LX/0xfN;


# direct methods
.method public synthetic constructor <init>(LX/0nur;LX/0xfN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oDN;->A00:LX/0nur;

    iput-object p2, p0, LX/0oDN;->A01:LX/0xfN;

    return-void
.end method


# virtual methods
.method public final FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V
    .locals 14

    iget-object v7, p0, LX/0oDN;->A00:LX/0nur;

    iget-object v0, p0, LX/0oDN;->A01:LX/0xfN;

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-interface/range {v0 .. v6}, LX/0xfN;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    move-object v8, p1

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    invoke-virtual/range {v7 .. v13}, LX/0nur;->FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V

    return-void
.end method
