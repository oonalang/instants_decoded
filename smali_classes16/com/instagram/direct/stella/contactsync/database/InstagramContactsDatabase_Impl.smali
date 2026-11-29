.class public final Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;
.super Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;
.source ""


# instance fields
.field public volatile A00:LX/0edD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oAR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "wearables_contacts_table"

    invoke-static {p0, v0, v2, v1}, LX/0oAR;->A01(LX/0oAR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0nfR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    new-instance v0, LX/0E7T;

    invoke-direct {v0, p0}, LX/0E7T;-><init>(Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;)V

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/0edD;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
