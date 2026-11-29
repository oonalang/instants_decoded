.class public final LX/0nKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ey;


# instance fields
.field public final synthetic A00:LX/0nLk;


# direct methods
.method public constructor <init>(LX/0nLk;)V
    .locals 0

    iput-object p1, p0, LX/0nKf;->A00:LX/0nLk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Acq([B)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final Brp()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method
