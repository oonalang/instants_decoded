.class public interface abstract LX/1Ilm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eeu;

.field public static final A01:LX/1Ilm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0eeu;->A00:LX/0eeu;

    sput-object v0, LX/1Ilm;->A00:LX/0eeu;

    new-instance v0, LX/0mWk;

    invoke-direct {v0}, LX/0mWk;-><init>()V

    sput-object v0, LX/1Ilm;->A01:LX/1Ilm;

    return-void
.end method


# virtual methods
.method public abstract Adk(Ljava/io/File;)Ljava/lang/Object;
.end method
