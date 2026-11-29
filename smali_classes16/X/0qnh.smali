.class public final synthetic LX/0qnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qnh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qnh;

    invoke-direct {v0}, LX/0qnh;-><init>()V

    sput-object v0, LX/0qnh;->A00:LX/0qnh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/0rfp;->A05:LX/1afm;

    const-string v0, "Couldn\'t find encoder for type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0BVG;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A0k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
