.class public abstract LX/0WLh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0laY;

.field public static final A01:LX/0laZ;

.field public static final A02:LX/0laZ;

.field public static final A03:LX/0laZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/0la3;->A00:LX/0la3;

    new-instance v2, LX/0gbZ;

    invoke-direct {v2, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/0gbZ;->A00:LX/0laH;

    iget-object v1, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v0, LX/0laY;

    invoke-direct {v0, v3, v1, v2}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0gbZ;)V

    sput-object v0, LX/0WLh;->A00:LX/0laY;

    sget-object v0, LX/0la2;->A00:LX/0la2;

    new-instance v6, LX/0gbZ;

    invoke-direct {v6, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    const/16 v7, 0xc

    iget-object v0, v6, LX/0gbZ;->A00:LX/0laH;

    iget-object v4, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v2, LX/0laZ;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0laZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Wlx;LX/0gbZ;I)V

    sput-object v2, LX/0WLh;->A03:LX/0laZ;

    sget-object v0, LX/0la0;->A00:LX/0la0;

    new-instance v6, LX/0gbZ;

    invoke-direct {v6, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    const/16 v7, 0x1f

    iget-object v0, v6, LX/0gbZ;->A00:LX/0laH;

    iget-object v4, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v2, LX/0laZ;

    invoke-direct/range {v2 .. v7}, LX/0laZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Wlx;LX/0gbZ;I)V

    sput-object v2, LX/0WLh;->A01:LX/0laZ;

    sget-object v0, LX/0la1;->A00:LX/0la1;

    new-instance v6, LX/0gbZ;

    invoke-direct {v6, v0}, LX/0gbZ;-><init>(LX/0laH;)V

    const/4 v7, 0x7

    iget-object v0, v6, LX/0gbZ;->A00:LX/0laH;

    iget-object v4, v0, LX/14wm;->name:Ljava/lang/String;

    new-instance v2, LX/0laZ;

    invoke-direct/range {v2 .. v7}, LX/0laZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0Wlx;LX/0gbZ;I)V

    sput-object v2, LX/0WLh;->A02:LX/0laZ;

    return-void
.end method
