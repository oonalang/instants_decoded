.class public final LX/0E8W;
.super LX/0ndI;
.source ""


# static fields
.field public static final A00:LX/0E8W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E8W;

    invoke-direct {v0}, LX/0E8W;-><init>()V

    sput-object v0, LX/0E8W;->A00:LX/0E8W;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xc

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void
.end method
