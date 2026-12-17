.class public final LX/0NN1;
.super LX/0YbI;
.source ""


# static fields
.field public static final A00:LX/06hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tentpole_hero_header"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0NN1;->A00:LX/06hd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
