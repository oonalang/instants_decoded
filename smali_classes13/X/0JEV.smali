.class public final LX/0JEV;
.super LX/0Tf2;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(LX/0YCx;LX/0VeJ;IIIIZZ)V
    .locals 9

    const/4 v4, 0x0

    move-object v0, p0

    iput p4, p0, LX/0JEV;->A01:I

    iput p5, p0, LX/0JEV;->A02:I

    iput p6, p0, LX/0JEV;->A00:I

    sget-object v3, LX/0GhS;->A04:LX/0GhS;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/0Tf2;-><init>(LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IZZZ)V

    return-void
.end method
