.class public interface abstract Lcom/instagram/api/schemas/LinkWithText;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cr;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/02pG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02pG;->A00:LX/02pG;

    sput-object v0, Lcom/instagram/api/schemas/LinkWithText;->A00:LX/02pG;

    return-void
.end method


# virtual methods
.method public abstract DL0()Ljava/lang/String;
.end method

.method public abstract Ggx(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method
