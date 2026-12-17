.class public abstract LX/08zW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0b3y;->A03:LX/0b3y;

    sget-object v0, LX/0Dlo;->A00:LX/0Dlo;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0b3y;->A04:LX/0b3y;

    sget-object v0, LX/0Dlp;->A00:LX/0Dlp;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/08zW;->A00:Ljava/util/Map;

    return-void
.end method
