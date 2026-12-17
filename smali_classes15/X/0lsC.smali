.class public final LX/0lsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bbm;


# instance fields
.field public final synthetic A00:LX/0lvL;


# direct methods
.method public constructor <init>(LX/0lvL;)V
    .locals 0

    iput-object p1, p0, LX/0lsC;->A00:LX/0lvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adm([B)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final BYr()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method
