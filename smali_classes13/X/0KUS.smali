.class public final LX/0KUS;
.super LX/0TFO;
.source ""


# static fields
.field public static final A00:LX/0KUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KUS;

    invoke-direct {v0}, LX/0KUS;-><init>()V

    sput-object v0, LX/0KUS;->A00:LX/0KUS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "verified_comments_section_empty_state"

    invoke-direct {p0, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    return-void
.end method
