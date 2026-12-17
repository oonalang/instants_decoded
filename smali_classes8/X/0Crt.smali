.class public final LX/0Crt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Crt;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Crt;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Crt;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Crt;->A00:Ljava/io/File;

    return-void
.end method
