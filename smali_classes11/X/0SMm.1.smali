.class public final LX/0SMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XfM;


# static fields
.field public static final A00:LX/0SMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SMm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SMm;->A00:LX/0SMm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBA()LX/0XfM;
    .locals 0

    return-object p0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final ENA(LX/0XfM;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SMm;

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_style_template"

    return-object v0
.end method
