.class public abstract LX/0HDA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v13

    const v10, 0xfffffd

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0C3w;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v0 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sput-object v0, LX/0HDA;->A00:LX/0C3w;

    return-void
.end method
