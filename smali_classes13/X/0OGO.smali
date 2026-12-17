.class public final LX/0OGO;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:LX/0HD4;

.field public final A01:LX/0bAs;


# direct methods
.method public constructor <init>(LX/0P9c;LX/0HD4;LX/0bAs;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v0, "hcm_"

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BOTTOM_ANCHORED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0OGO;->A01:LX/0bAs;

    iput-object p2, p0, LX/0OGO;->A00:LX/0HD4;

    return-void

    :cond_0
    const-string v0, "TOP_ANCHORED"

    goto :goto_0
.end method
