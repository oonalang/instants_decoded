.class public interface abstract LX/1aVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mzF;

.field public static final A01:LX/1aVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mzF;->A00:LX/0mzF;

    sput-object v0, LX/1aVm;->A00:LX/0mzF;

    new-instance v0, LX/17zP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1aVm;->A01:LX/1aVm;

    return-void
.end method


# virtual methods
.method public abstract B4X(Ljava/io/File;)V
.end method

.method public abstract B4d(Ljava/io/File;)V
.end method

.method public abstract G90(Ljava/io/File;Ljava/io/File;)V
.end method
