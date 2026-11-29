.class public final synthetic LX/0nPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qkT;


# instance fields
.field public final synthetic A00:LX/0nIf;

.field public final synthetic A01:LX/0qkT;


# direct methods
.method public synthetic constructor <init>(LX/0nIf;LX/0qkT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPd;->A00:LX/0nIf;

    iput-object p2, p0, LX/0nPd;->A01:LX/0qkT;

    return-void
.end method


# virtual methods
.method public final FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V
    .locals 14

    iget-object v7, p0, LX/0nPd;->A00:LX/0nIf;

    iget-object v0, p0, LX/0nPd;->A01:LX/0qkT;

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-interface/range {v0 .. v6}, LX/0qkT;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    move-object v8, p1

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    invoke-virtual/range {v7 .. v13}, LX/0nIf;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    return-void
.end method
