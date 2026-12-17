.class public final LX/0azf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbG;


# static fields
.field public static final A00:LX/0azf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0azf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0azf;->A00:LX/0azf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BsS()LX/0TbG;
    .locals 0

    return-object p0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final E7v(LX/0TbG;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0azf;

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_style_template"

    return-object v0
.end method
