.class public abstract LX/0WLx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0laZ;

.field public static final A01:LX/0laZ;

.field public static final A02:LX/0laZ;

.field public static final A03:LX/0Wlx;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, LX/0Wlx;

    invoke-direct {v3}, LX/0Wlx;-><init>()V

    sput-object v3, LX/0WLx;->A03:LX/0Wlx;

    sget-object v0, LX/0la8;->A00:LX/0la8;

    new-instance v4, LX/0gbZ;

    invoke-direct {v4, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x12

    iget-object v0, v4, LX/0gbZ;->A00:LX/0laH;

    iget-object v2, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v0, LX/0laZ;

    invoke-direct/range {v0 .. v5}, LX/0laZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Wlx;LX/0gbZ;I)V

    sput-object v0, LX/0WLx;->A02:LX/0laZ;

    sget-object v0, LX/0la5;->A00:LX/0la5;

    new-instance v4, LX/0gbZ;

    invoke-direct {v4, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    const/16 v5, 0x3b

    iget-object v0, v4, LX/0gbZ;->A00:LX/0laH;

    iget-object v2, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v0, LX/0laZ;

    invoke-direct/range {v0 .. v5}, LX/0laZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Wlx;LX/0gbZ;I)V

    sput-object v0, LX/0WLx;->A00:LX/0laZ;

    sget-object v0, LX/0la6;->A00:LX/0la6;

    new-instance v4, LX/0gbZ;

    invoke-direct {v4, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    iget-object v0, v4, LX/0gbZ;->A00:LX/0laH;

    iget-object v2, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v0, LX/0laZ;

    invoke-direct/range {v0 .. v5}, LX/0laZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Wlx;LX/0gbZ;I)V

    sput-object v0, LX/0WLx;->A01:LX/0laZ;

    return-void
.end method
