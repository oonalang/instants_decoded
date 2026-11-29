.class public final LX/0SzS;
.super LX/0SzX;
.source ""


# static fields
.field public static final A00:LX/0cDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SzS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SzS;->A00:LX/0cDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CharMatcher.none()"

    return-object v0
.end method
