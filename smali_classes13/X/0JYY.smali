.class public final LX/0JYY;
.super LX/0TeH;
.source ""


# static fields
.field public static final A00:LX/0JYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JYY;

    invoke-direct {v0}, LX/0JYY;-><init>()V

    sput-object v0, LX/0JYY;->A00:LX/0JYY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "verified_comments_section_empty_state"

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    return-void
.end method
